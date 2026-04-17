class Recipe{
  String name,imageURL;
  Recipe(this.name,this.imageURL);
  static List<Recipe> listofRecipes = [
    Recipe("Pasta","assets/pasta.jpg"),
    Recipe("Pizza","assets/pizza.jpg"),
    Recipe("Burger","assets/burger.jpg"),
    Recipe("Fries","assets/fries.jpg"),
    Recipe("Sushi","assets/sushi.jpg"),
  ];
}