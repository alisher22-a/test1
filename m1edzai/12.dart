class Student{
  String name;
  String group;

  Student(this.group,this.name);

  void showInfo() {
    print('name: $name');
    print('group: $group');
  }
}

class Group{
  String title;
  Student students;

  Group(this.title, this.students);

  void showInfo() {
    print('name of group: $title');
    print('student name: ${students.name}');
    print('student group: ${students.group}');
  }
}

void main(){
  Student student = Student('Prg-25A','Alisher');

  Group group = Group('Dart', student);

  group.showInfo();
}