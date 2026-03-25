import 'package:flutter/material.dart';
import 'screens/categorie_screen.dart';
import 'models/recipe.dart';
import 'screens/favorites_screen.dart';

void main() {
  runApp(RecettesLocalesApp());
}

class RecettesLocalesApp extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Recettes Locales',
      theme: ThemeData(primarySwatch: Colors.green),
      home: HomeScreen(),
    );
  }
}

class HomeScreen extends StatefulWidget {
  @override
  _HomeScreenState createState() => _HomeScreenState();
}

class _HomeScreenState extends State<HomeScreen> {
  final categories = ["Entrées", "Plats principaux", "Desserts"];
  List<Recipe> favorites = [];

  void _toggleFavorite(Recipe recipe, bool isFav) {
    setState(() {
      if (isFav) {
        favorites.add(recipe);
      } else {
        favorites.remove(recipe);
      }
    });
  }

  @override
  Widget build(BuildContext context) {
    return Scaffold(
        appBar: AppBar(
            title: Text("Recettes Locales"),
        ),
        drawer: Drawer(
            child: ListView(
                padding: EdgeInsets.zero,
                children: [
                  DrawerHeader(
                    decoration: BoxDecoration(color: Colors.orange),
                    child: Text("Menu",
                      style: TextStyle(color: Colors.white, fontSize: 40)),
                  ),
                  ...categories.map((cat) => ListTile(
                    title: Text(cat),
                    onTap: () {
                      Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (_) => CategoryScreen(
                              category: cat,
                              onToggleFavorite: _toggleFavorite,
                            ),
                          ),
                      );
                      },
                  )),

                  ListTile(
                    title: Text("Favoris"),
                    onTap: () {
                      Navigator.push(
                        context,
                        MaterialPageRoute(
                          builder: (_) => FavoritesScreen(favorites: favorites),
                        ),
                      );
                    },
                  ),

                ],
            ),
        ),
        body: Container(
          decoration: BoxDecoration(
            image: DecorationImage(
              image: AssetImage("assets/images/salade.jpeg"),
              fit: BoxFit.cover,
            ),
          ),
          child: Center(
            child: Column(
                mainAxisAlignment: MainAxisAlignment.center,
                children: [
                  Text("Bienvenue dans l'application Recettes Locales !",
                    style: TextStyle(
                        fontSize: 20,
                        color: Colors.white, // texte lisible sur fond
                        fontWeight: FontWeight.bold,
                        backgroundColor: Colors.black54,
                    ),
                  ),
                  SizedBox(height: 20),
                ],
            ),
          ),
        ),
    );
  }
}