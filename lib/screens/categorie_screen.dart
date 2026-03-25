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
    final recipes = sampleRecipes.where((r) => r.category == widget.category).toList();
    return Scaffold(
      appBar: AppBar(title: Text(widget.category)),

        body: LayoutBuilder(
          builder: (context, constraints) {
            double itemWidth = 300;
            int crossAxisCount = (constraints.maxWidth / itemWidth).floor();
            if (crossAxisCount < 1) crossAxisCount = 1;

            return GridView.builder(
              padding: const EdgeInsets.all(1),
              gridDelegate: SliverGridDelegateWithFixedCrossAxisCount(
                crossAxisCount: crossAxisCount,
                crossAxisSpacing: 5,
                mainAxisSpacing: 5,
                childAspectRatio: 1/2,
              ),
              itemCount: recipes.length,
              itemBuilder: (context, index) {
                final recipe = recipes[index];
                return Card(
                  margin: const EdgeInsets.symmetric(vertical: 8, horizontal: 16),
                  child: Column(
                    crossAxisAlignment: CrossAxisAlignment.start,
                    /*margin: const EdgeInsets.all(5),*/
                    /*child: ListTile(
                      leading: Image.asset(
                       recipe.image,
                       width: 60,
                       height: 60,
                        fit: BoxFit.cover,
                      ),*/
                      /*crossAxisAlignment: CrossAxisAlignment.start,*/
                    children: [
                      Stack(
                        children: [
                          Image.asset(
                            recipe.image,
                            width: double.infinity,
                            fit: BoxFit.cover,
                            height: 200,
                            /*alignment: Alignment.center, // centré*/
                          ),
                          Positioned(
                            top: 10,
                            left: 10,
                            child: IconButton(
                              icon: Icon(
                                recipe.favorite ? Icons.favorite : Icons.favorite_border,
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

                      Column(
                        crossAxisAlignment: CrossAxisAlignment.center,
                        children: [
                          Text(
                            recipe.title, //  nom de la recette
                            style: TextStyle(fontSize: 18, fontWeight: FontWeight.bold),
                          ),
                          SizedBox(height: 2),
                          Row(
                            mainAxisAlignment: MainAxisAlignment.spaceBetween,
                            children: [
                              Expanded(
                                child: ElevatedButton(
                                  child: Text("Détails"),
                                  onPressed: () {
                                    Navigator.push(
                                      context,
                                      MaterialPageRoute(
                                        builder: (_) => RecipeDetailScreen(recipe: recipe),
                                      ),
                                    );
                                  },
                                ),
                              ),
                              Expanded(
                                child: Center(
                                  child: Text(
                                    "Recette ${recipe.num}",
                                    style: TextStyle(fontSize: 18, fontWeight: FontWeight.bold),
                                  ),
                                ),
                              ),
                              Expanded(
                              child: ElevatedButton(
                                child: Text("Voir préparation"),
                                onPressed: () {
                                  showDialog(
                                    context: context,
                                    builder: (_) => AlertDialog(
                                      title: Text("Préparation de ${recipe.title}"),
                                      content: Column(
                                        mainAxisSize: MainAxisSize.min,
                                        crossAxisAlignment: CrossAxisAlignment.start,
                                        children: recipe.steps.map((s) => Text("• $s")).toList(),
                                      ),
                                      actions: [
                                        TextButton(
                                          child: Text("Fermer"),
                                          onPressed: () => Navigator.pop(context),
                                        )
                                      ],
                                    ),
                                  );
                                },
                              ),
                              ),
                            ],
                          ),
                        ],
                      ),
                    ],
                  )
                );
              },
            );
          },
        )

    );
  }
}
