void main() {
  double price = 5000;
  double balance = 7000;
  bool available = true;
 String result = balance >= price && available ? "Покупка возможна":"покупка не возможна";
print(result);  
}    