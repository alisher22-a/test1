class Orderitem {
  String productName;
  int quantity;

  Orderitem(this.productName,this.quantity);
  
  void showInfo() {
    print("$productName, quantity: $quantity");
  }
}

class Order {
  List<Orderitem>items = [];

  void addItem(String productName, int quantity){
    items.add(Orderitem(productName, quantity));
  }

  void showInfo() {
    print("sostaw zakaza");

    for(var item in items){
    item.showInfo();
    }
  }
}

void main() {
  Order order = Order();

  order.addItem("q", 4);
  order.addItem("qqtqq", 1);
  order.addItem("dsfhg", 4);
  order.showInfo();

}