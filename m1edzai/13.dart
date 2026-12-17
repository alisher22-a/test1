class Manga {
  String name;
  String author;
  int pages;

  Manga(this.author,this.name,this.pages);

}

class MyLibary {
  String title;

  List <Manga> manga;

  MyLibary(this.title, this.manga);

  void showInfo(){
    print('title of libary: $title');
    print('counter manga: ${manga.length}');
    for (var mangas in manga) {
      print("manga: ${mangas.name} author: ${mangas.author} pages: ${mangas.pages} ");

    }
  }
}

void main() {
  Manga manga1 = Manga("w", "ww", 67);
  Manga manga2 = Manga('q', "qq", 100);

  MyLibary libary = MyLibary("Manga libary", 
  [manga1,manga2]);
  libary.showInfo();
}
