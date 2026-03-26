class Product{
  final int id;
  final String name;
  final double price;

  Product({required this.id, required this.name, required this.price});

  @override
  String toString() => 'Product(id: $id, name: $name, price: $price)';
}

class ProductRepository{
  final List<Product> _products = [
    Product(id: 1, name: 'Apple', price: 1.5),
    Product(id: 2, name: 'Banana', price: 0.9),
  ];
  Future<List<Product>> getAll(){
  }


}