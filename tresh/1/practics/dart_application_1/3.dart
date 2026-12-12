class Student {
  int num1 = 0;
  int num2 = 50;
  int num3 = 100; 
  double  getAverage() {
  return (num1 + num2 + num3) / 3;
  }

  void ShowAverage() {
    print("Average: ${getAverage()}");
  }
}
  void main() {
    Student num = Student();
    num.ShowAverage();
  }