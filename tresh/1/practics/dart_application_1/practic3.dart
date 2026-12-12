class Rectangle {
  double width = 0;
  double height = 0;
  double getArea() {
    return width * height;
  }

  double getPerimeter() {
    return 2 * (width + height);
  }

  void showInfo() {
    print("Ширина: $width");
    print("Высота: $height");
    print("Площадь: ${getArea()}");
    print("Периметр: ${getPerimeter()}");
  }
}

void main() {
  Rectangle rectangle = Rectangle();
  rectangle.width = 9;
  rectangle.height = 4;
  
  rectangle.showInfo();
}
