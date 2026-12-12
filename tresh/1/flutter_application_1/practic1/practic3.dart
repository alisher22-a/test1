class Car {
  String brand = "brand of a car";
  String model = "model of car";
  int year = 0;
  String color = "color";

  void showInfo() {
    print("Автомобиль: $brand $model");
    print("Год: $year");
    print("Цвет: $color");
  }

  void start() {
    print("$brand $model начал движение.");
  }
}

void main() {
  Car car1 = Car();
  car1.brand = "Toyota";
  car1.model = "Camry";
  car1.year = 2021;
  car1.color = "Белый";

  car1.showInfo();
  car1.start();
}