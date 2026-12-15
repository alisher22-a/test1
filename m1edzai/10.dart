class Editors {
  String name;

  Editors({required this.name});

  void editing() {
    print('editor: $name ');
  }
}

class Atiq extends Editors {
  Atiq({required super.name});

  void edits() {
    print('$name edits jjk');
  }
}

void main() {
  final atiq = Atiq(name: "Atiq");
  atiq.editing();
  atiq.edits();
}