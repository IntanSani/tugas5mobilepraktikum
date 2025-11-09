// lib/screens/product_model.dart
class Product {
  final String title;
  final String description;
  final String image;
  final String brand;
  final String price;
  final String category;

  const Product({
    required this.title,
    required this.description,
    required this.image,
    required this.brand,
    required this.price,
    required this.category,
  });
}

class Category {
  final String name;
  final String icon;

  const Category({
    required this.name,
    required this.icon,
  });
}
