class User {
  final String id;
  final String name;
  final String email;
  final String? profileImageUrl;
  final List<String> preferences;

  User({
    required this.id,
    required this.name,
    required this.email,
    this.profileImageUrl,
    this.preferences = const [],
  });

  User copyWith({
    String? id,
    String? name,
    String? email,
    String? profileImageUrl,
    List<String>? preferences,
  }) {
    return User(
      id: id ?? this.id,
      name: name ?? this.name,
      email: email ?? this.email,
      profileImageUrl: profileImageUrl ?? this.profileImageUrl,
      preferences: preferences ?? this.preferences,
    );
  }
}