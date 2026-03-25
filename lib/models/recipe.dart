class Recipe {
  final int num;
  final String title;
  final String category;
  final List<String> ingredients;
  final List<String> steps;
  final String image;
  bool favorite;

  Recipe({
    required this.num,
    required this.title,
    required this.category,
    required this.ingredients,
    required this.steps,
    required this.image,
    this.favorite = false,
  });
}
