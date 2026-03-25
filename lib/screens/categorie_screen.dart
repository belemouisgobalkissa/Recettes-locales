import 'package:flutter/material.dart';
import '../data/sample_recipes.dart';
import '../models/recipe.dart';
import 'recipe_detail_screen.dart';

class CategoryScreen extends StatefulWidget {
  final String category;
  final Function(Recipe, bool) onToggleFavorite;
  const CategoryScreen({required this.category, required this.onToggleFavorite});

  @override
  _CategoryScreenState createState() => _CategoryScreenState();
}

class _CategoryScreenState extends State<CategoryScreen> {
  @override
  Widget build(BuildContext context) {
    final recipes = sampleRecipes
        .where((r) => r.category == widget.category)
        .toList();
    return Scaffold(
      appBar: AppBar(title: Text(widget.category)),
      backgroundColor: Colors.green[200],

      body: LayoutBuilder(
        builder: (context, constraints) {
          double itemWidth = 300;
          int crossAxisCount = (constraints.maxWidth / itemWidth).floor();
          if (crossAxisCount < 1) crossAxisCount = 1;

          return GridView.builder(
            padding: const EdgeInsets.all(8),
            gridDelegate: SliverGridDelegateWithFixedCrossAxisCount(
              crossAxisCount: crossAxisCount,
              crossAxisSpacing: 8,
              mainAxisSpacing: 8,
              childAspectRatio: 3/4,
            ),
            itemCount: recipes.length,
            itemBuilder: (context, index) {
              final recipe = recipes[index];

              return Card(
                shape: RoundedRectangleBorder(
                  borderRadius: BorderRadius.circular(19),
                  side: BorderSide(color: Colors.red, width: 4),
                ),
                elevation: 4,
                child: Column(
                  crossAxisAlignment: CrossAxisAlignment.stretch,
                  children: [
                    Stack(
                      children: [
                        ClipRRect(
                          borderRadius: BorderRadius.vertical(
                              top: Radius.circular(16)),
                          child: Image.asset(
                            recipe.image,
                            width: double.infinity,
                            height: 200,
                            fit: BoxFit.cover,
                          ),
                        ),
                        Positioned(
                          top: 10,
                          left: 10,
                          child: IconButton(
                            icon: Icon(
                              recipe.favorite ? Icons.favorite : Icons
                                  .favorite_border,
                              color: recipe.favorite ? Colors.red : Colors.white,
                            ),
                            onPressed: () {
                              setState(() {
                                recipe.favorite = !recipe.favorite;
                              });
                              widget.onToggleFavorite(recipe, recipe.favorite);
                            },
                          ),
                        ),
                      ],
                    ),
                    SizedBox(height: 15),
                    Padding(
                      padding: const EdgeInsets.all(2),
                      child: Column(
                        children: [
                          Text(
                            recipe.title, // nom de la recette
                            style: TextStyle(
                                fontSize: 14, fontWeight: FontWeight.bold),
                            textAlign: TextAlign.center,
                          ),
                          SizedBox(height: 25),
                          Text(
                            "Recette ${recipe.num}", //  numéro de la recette
                            style: TextStyle(fontSize: 14, color: Colors.pink[900]),
                          ),
                          SizedBox(height: 25),
                          Row(
                            mainAxisAlignment: MainAxisAlignment.spaceEvenly,
                            children: [
                              ElevatedButton(
                                child: Text("Détails"),
                                onPressed: () {
                                  Navigator.push(
                                    context,
                                    MaterialPageRoute(
                                      builder: (_) =>
                                          RecipeDetailScreen(recipe: recipe),
                                    ),
                                  );
                                },
                              ),
                              ElevatedButton(
                                child: Text("Préparation"),
                                onPressed: () {
                                  showDialog(
                                    context: context,
                                    builder: (_) =>
                                        AlertDialog(
                                          title: Text(
                                              "Préparation de ${recipe.title}"),
                                          content: Column(
                                            mainAxisSize: MainAxisSize.min,
                                            crossAxisAlignment: CrossAxisAlignment.start,
                                            children: recipe.steps.map((s) =>
                                                Text("• $s")).toList(),
                                          ),
                                          actions: [
                                            TextButton(
                                              child: Text("Fermer"),
                                              onPressed: () =>
                                                  Navigator.pop(context),
                                            )
                                          ],
                                        ),
                                  );
                                },
                              ),
                            ],
                          ),
                        ],
                      ),
                    ),
                  ],
                ),
              );
            },
          );
        },
      ),
    );
  }
}
