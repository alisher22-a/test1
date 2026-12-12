
class Product {
  String name = '';
  double price = 0;
  int quantity = 0;

  void showInfo() {
    print("Товар: $name");
    print("Цена: $price");
    print("Количество: $quantity");
  }

  void buy(int amount) {
    if (amount > 0 && amount <= quantity) {
      quantity -= amount;
      print("Покупка успешна");
    } else {
      print("Недостаточно товара");
    }
  }

  bool isAvailable() {
    return quantity > 0;
  }

  double getTotalPrice() {
    return price * quantity;
  }
}

void main() {
  Product p1 = Product();
  p1.name = 'notebook';
  p1.price = 25000;
  p1.quantity = 10;
  Product p2 = Product();
  p2.name = 'keyboard';
  p2.price = 1000;
  p2.quantity = 5;

  p1.showInfo();
  p1.buy(2);

  p2.showInfo();
  p2.buy(3);

  print("Ноутбук в наличии: ${p1.isAvailable()}");
}
