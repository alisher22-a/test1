class Temperature {
  double value = 0;

  bool isCold() {
    return value < 15;
  }

  bool isWarm() {
    return value >= 25;
  }

  void showStatus() {
    if (isCold()) {
      print("Холодно");
    } else if (isWarm()) {
      print("Тепло");
    } else {
      print("Умеренная температура");
    }
  }
}

void main() {
  Temperature t1 = Temperature();
  t1.value = 10;
  Temperature t2 = Temperature();
  t2.value = 28;

  t1.showStatus();
  t2.showStatus();
}
