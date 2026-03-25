import 'package:flutter/material.dart';
import '../models/recipe.dart';

class RecipeDetailScreen extends StatelessWidget {
  final Recipe recipe;
  RecipeDetailScreen({required this.recipe});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text(recipe.title)),
      body: Padding(
        padding: const EdgeInsets.all(16.0),
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            Text("Nom : ${recipe.title}", style: TextStyle(fontSize: 18)),
            Text("Catégorie : ${recipe.category}"),
            Text("Favori : ${recipe.favorite ? "Oui" : "Non"}"),
            SizedBox(height: 20),
            Text("Ingrédients:", style: TextStyle(fontWeight: FontWeight.bold)),
            ...recipe.ingredients.map((i) => Text("- $i")),
            SizedBox(height: 20),
            Text("Préparation:", style: TextStyle(fontWeight: FontWeight.bold)),
            ...recipe.steps.map((s) => Text("• $s")),
          ],
        ),
      ),
    );
  }
}
