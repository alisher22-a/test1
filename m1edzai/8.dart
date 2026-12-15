class Animal {
  String name;

  Animal({required this.name});

  void eat() {
    print('$name ест');
  }
}

class Dog extends Animal {
  Dog({required super.name});

  void bark() {
    print('$name лает');
  }
}

void main() {
  final dog = Dog(name: 'Рекс');
  dog.eat();  // Унаследованный метод от Animal
  dog.bark(); // Собственный метод Dog
}
