void main() {
  int attendance = 85;
  bool hasDebt = false;

  if (attendance >= 75 && !hasDebt) {
    print("Допуск к экзамену разрешен");
  } else {
    print("Допуск к экзамену запрещен");
  }
}