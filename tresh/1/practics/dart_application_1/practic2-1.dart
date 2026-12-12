void main() {
  String user = 'blocked';
  bool isLoggedIn = true;
  bool isBlocked = false;

  if (user != 'blocked' && isLoggedIn && !isBlocked) {
    print("Главный экран открыт");
  } else {
    print("Доступ запрещен");
  }
}