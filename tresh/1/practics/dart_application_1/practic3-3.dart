
class BankAccount {
  double balance = 0;

  void deposit(double amount) {
  if (amount > 0) {
    balance += amount;
  } else {
    print("Сумма должна быть больше нуля");
  }
}

  void withdraw(double amount) {
    if (amount > 0 && amount <= balance) {
      balance -= amount;
    } else {
      print("Недостаточно средств");
    }
  }

  void showBalance() {
    print("Баланс: $balance");
  }

  bool isEmpty() {
    return balance == 0;
  }
}

void main() {
  BankAccount account = BankAccount();
  account.balance = 0 ;
  print("Пополнение на: 1000 ");
  account.deposit(10);
  print("Выводим: 545 ");
  account.withdraw(545);
  account.showBalance();

  print(account.isEmpty());
}
