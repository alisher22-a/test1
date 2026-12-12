void main() {
  String role = "admin";

  switch (role) {
    case "admin":
      print("Полный доступ");
      break;
    case "teacher":
      print("Доступ учителя");
      break;
    case "student":
      print("Доступ ученика");
      break;
    case "guest":
      print("Гостевой доступ");
      break;
    default:
      print("Неизвестная роль");
  }
}