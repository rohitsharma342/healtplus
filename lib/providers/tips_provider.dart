import 'package:flutter/material.dart';
import 'package:shared_preferences/shared_preferences.dart';
import '../models/health_tip.dart';
import '../models/category.dart';
import '../data/static_data.dart';

class TipsProvider extends ChangeNotifier {
  List<HealthTip> _tips = [];
  List<Category> _categories = [];
  String _selectedCategory = 'all';
  String _searchQuery = '';
  List<String> _favoriteTipIds = [];
  bool _isLoading = false;

  List<HealthTip> get tips => _filteredTips;
  List<Category> get categories => _categories;
  String get selectedCategory => _selectedCategory;
  String get searchQuery => _searchQuery;
  bool get isLoading => _isLoading;

  List<HealthTip> get favoriteTips {
    return _tips.where((tip) => tip.isFavorite).toList();
  }

  List<HealthTip> get _filteredTips {
    List<HealthTip> filtered = _tips;

    if (_selectedCategory != 'all') {
      filtered = filtered.where((tip) => tip.category == _selectedCategory).toList();
    }

    if (_searchQuery.isNotEmpty) {
      final query = _searchQuery.toLowerCase();
      filtered = filtered.where((tip) {
        return tip.title.toLowerCase().contains(query) ||
            tip.summary.toLowerCase().contains(query) ||
            tip.category.toLowerCase().contains(query);
      }).toList();
    }

    return filtered;
  }

  TipsProvider() {
    _loadData();
  }

  Future<void> _loadData() async {
    _isLoading = true;
    notifyListeners();

    await Future.delayed(const Duration(milliseconds: 500));

    _categories = StaticData.categories;
    _tips = List.from(StaticData.healthTips);

    final prefs = await SharedPreferences.getInstance();
    _favoriteTipIds = prefs.getStringList('favoriteTips') ?? [];

    for (var tip in _tips) {
      tip.isFavorite = _favoriteTipIds.contains(tip.id);
    }

    _isLoading = false;
    notifyListeners();
  }

  void setCategory(String categoryId) {
    _selectedCategory = categoryId;
    notifyListeners();
  }

  void setSearchQuery(String query) {
    _searchQuery = query.replaceAll(RegExp(r'[^a-zA-Z0-9\s]'), '');
    notifyListeners();
  }

  void clearSearch() {
    _searchQuery = '';
    notifyListeners();
  }

  Future<void> toggleFavorite(String tipId) async {
    final tipIndex = _tips.indexWhere((tip) => tip.id == tipId);
    if (tipIndex != -1) {
      _tips[tipIndex].isFavorite = !_tips[tipIndex].isFavorite;

      if (_tips[tipIndex].isFavorite) {
        _favoriteTipIds.add(tipId);
      } else {
        _favoriteTipIds.remove(tipId);
      }

      final prefs = await SharedPreferences.getInstance();
      await prefs.setStringList('favoriteTips', _favoriteTipIds);

      notifyListeners();
    }
  }

  bool isFavorite(String tipId) {
    return _favoriteTipIds.contains(tipId);
  }

  HealthTip? getTipById(String id) {
    try {
      return _tips.firstWhere((tip) => tip.id == id);
    } catch (e) {
      return null;
    }
  }
}