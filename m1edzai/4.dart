class Editors {
  String name;
  String nick;

  Editors(this.name,this.nick);
}

class TenzoSquad {
  String title;
  List<Editors> editors;

  TenzoSquad(this.title, this.editors);

  void showInfo() {
    print('title: $title');
    for (var editor in editors) {
      print("name of editor: ${editor.name} nick of editor${editor.nick}");
    }
  }
}

void main(){

  Editors editor1 = Editors("Atai   ||", "Atiq");
  Editors editor2 = Editors("Azamat ||", "Expan");
  Editors editor3 = Editors("Japar  ||", "gettoux");
  Editors editor4 = Editors("Azariy ||", "femq1");
  Editors editor5 = Editors("Alisher||", "m1edzai");

  TenzoSquad group = TenzoSquad("TenzoSquad", 
  [editor1,editor2,editor3,editor4,editor5]);

  group.showInfo();

}
