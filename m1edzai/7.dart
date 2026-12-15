class Address {
  String city;
  String street;

  Address({required this.city, required this.street});
}

class User {
  String name;
  Address address; // Поле со ссылкой на объект класса Address

  User({required this.name, required this.address});

  void printInfo() {
    print('$name — ${address.city}, ${address.street}');
  }
}

void main() {
  final address = Address(city: 'Бишкек', street: 'Киевская');
  final user = User(name: 'Айбек', address: address);

  user.printInfo(); // Айбек — Бишкек, Киевская
}
