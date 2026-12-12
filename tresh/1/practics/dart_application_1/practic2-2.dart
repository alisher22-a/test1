void main() {
  int score = 85;

  if (score < 0 || score > 100) {
    print("Некорректное значение");
  } else if (score >= 90) {
    print("Отлично");
  } else if (score >= 75) {
    print("Хорошо");
  } else if (score >= 60) {
    print("Удовлетворительно");
  } else {
    print("Неудовлетворительно");
  }
}