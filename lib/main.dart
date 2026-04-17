import 'package:flutter/material.dart';
import 'recipe.dart';

void main() => runApp(const RecipeApp());
class RecipeApp extends StatelessWidget{
  const RecipeApp({super.key});
  @override
  Widget build(BuildContext context){
  return MaterialApp(
    title:"Recipe App By Zeeshan Tahir Alvi",
    home : Scaffold(
      appBar: AppBar(
        title: Text("Recipe App By Zeeshan Tahir Alvi",
        style: TextStyle(
          color: Colors.blueGrey[50],
          fontWeight: FontWeight.bold,
        )),
        backgroundColor: Colors.blueGrey[900],
      ),
      body: ListView.builder(
        itemBuilder: (context, index) {
          return Column(children:[
            Text(Recipe.listofRecipes[index].name,
            style: TextStyle(
              fontSize:20,
              fontWeight: FontWeight.bold
            )),
            Image.asset(Recipe.listofRecipes[index].imageURL),
          ]);
      },
      itemCount: Recipe.listofRecipes.length,
      )
    )
  );
  }
}
