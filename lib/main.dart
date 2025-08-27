import 'package:api_recipe_app/recipe_api.dart';
import 'package:flutter/material.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  // This widget is the root of your application.
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home:recipeApi() ,
      debugShowCheckedModeBanner: false,
    );
  }
}
