class Product {
  final int id;
  final String name;
  final String category;
  final double price;
  final String description;
  final double rating;
  final String image;
  final String tag;
  final int stock;

  Product({
    required this.id,
    required this.name,
    required this.category,
    required this.price,
    required this.description,
    required this.rating,
    required this.image,
    required this.tag,
    required this.stock,
  });

  factory Product.fromJson(Map<String, dynamic> json) {
    return Product(
      id: json['id'],
      name: json['name'],
      category: json['category'],
      price: (json['price'] as num).toDouble(),
      description: json['description'],
      rating: (json['rating'] as num).toDouble(),
      image: json['image'],
      tag: json['tag'],
      stock: json['stock'],
    );
  }
}
