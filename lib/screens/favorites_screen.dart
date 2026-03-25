import 'package:flutter/material.dart';
import '../data/sample_recipes.dart';
import '../models/recipe.dart';
import 'recipe_detail_screen.dart';

class FavoritesScreen extends StatelessWidget {
  final List<Recipe> favorites;
  const FavoritesScreen({required this.favorites});

  @override
  Widget build(BuildContext context) {
    final favorites = sampleRecipes.where((r) => r.favorite).toList();

    return Scaffold(
      appBar: AppBar(title: Text("Favoris")),
      body: favorites.isEmpty
          ? Center(child: Text("Aucun favori"))
          : ListView.builder(
            itemCount: favorites.length,
            itemBuilder: (context, index) {
              final recipe = favorites[index];
              return ListTile(
                leading: Image.asset(
                    recipe.image,
                    width: 50,
                    height: 50,
                    fit: BoxFit.cover
                ),
                title: Text(recipe.title),
                onTap: () {
                  Navigator.push(
                    context,
                    MaterialPageRoute(
                        builder: (_) => RecipeDetailScreen(recipe: recipe)),
                  );
                },
              );
           },
          ),
    );
  }
}
