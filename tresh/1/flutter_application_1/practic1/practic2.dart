
class Product {
  String name = "name of product";
  double price = 0;
  int quantity = 0;

  void showInfo() {
    print("Товар: $name");
    print("Цена: $price");
    print("Количество: $quantity");
    
  }
}

void main() {
  Product product = Product();
  product.name = "Наушники";
  product.price = 2699.0;
  product.quantity = 1;

  Product product2 = Product();
  product2.name = "Беспроводная мышь";
  product2.price = 1200.0;
  product2.quantity = 1; 

  product.showInfo();
  product2.showInfo();
}

