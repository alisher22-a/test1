class Product {
  String name;
  double price;
  int quantity;
  Product(this.name, this.price, this.quantity);

  void showInfo() {
    print("Товар: $name | Цена: $price руб. | Количество: $quantity шт.");
  }
}

void main() {
product1 = Product("Ноутбук", 75000.0, 5);
product2 = Product("Беспроводная мышь", 2500.0, 15);

  product1.showInfo();
  product2.showInfo();
}

