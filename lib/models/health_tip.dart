class HealthTip {
  final String id;
  final String title;
  final String content;
  final String summary;
  final String category;
  final String imageUrl;
  final DateTime createdAt;
  bool isFavorite;

  HealthTip({
    required this.id,
    required this.title,
    required this.content,
    required this.summary,
    required this.category,
    required this.imageUrl,
    required this.createdAt,
    this.isFavorite = false,
  });

  HealthTip copyWith({
    String? id,
    String? title,
    String? content,
    String? summary,
    String? category,
    String? imageUrl,
    DateTime? createdAt,
    bool? isFavorite,
  }) {
    return HealthTip(
      id: id ?? this.id,
      title: title ?? this.title,
      content: content ?? this.content,
      summary: summary ?? this.summary,
      category: category ?? this.category,
      imageUrl: imageUrl ?? this.imageUrl,
      createdAt: createdAt ?? this.createdAt,
      isFavorite: isFavorite ?? this.isFavorite,
    );
  }
}