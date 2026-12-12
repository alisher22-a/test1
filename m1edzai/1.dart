void main(){
  var Alisher = Human(name: "Alisher", height: 183.0, year: 16);

  print(Alisher);
  Alisher.grewUp();
  print(Alisher);
}

class Human{
    Human({
  required this.name,
  required this.height,
  required this.year
  });


  String name;
  double height;
  int year;

  void grewUp(){
    year += 1;
    height += 3;
  }
  

  String toString() {;
    return 'Human name: $name, height: $height, year: $year';
    }
}