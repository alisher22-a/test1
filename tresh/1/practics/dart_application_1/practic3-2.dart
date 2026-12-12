
class Phone {
  String brand = "|brand";
  String model = '';
  int battery = 0;

  void charge() {
    battery += 10;
    if (battery > 100) {
      battery = 100;
    }
  }

  void use() {
    battery -= 10;
    if (battery < 0) {
      battery = 0;
    }
  }

  void showBattery() {
    print("$brand $model: $battery%");
  }
}

void main() {
  Phone phone = Phone();
  phone.brand = 'Samsung';
  phone.model = 'S24';
  phone.battery = 50;


  phone.charge();
  phone.use();
  phone.showBattery();
}
