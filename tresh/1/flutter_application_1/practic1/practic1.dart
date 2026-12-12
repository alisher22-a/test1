class Book {
  String title = 'Name of Book';
  String author = 'name of author';
  int year = 0;
 bool instock = true;

  void showInfo() {
  print("Название: $title");
  print("author: $author");
  print("Year: $year");
  print("in stock: $instock");

  }
}

void main() {
  Book book = Book();
  book.title = "The Climber";
  book.author = "Син-ити Сакамото";
  book.year = 2007;
  book.instock = true;

  Book book2 = Book();
  book2.title = "Metal Panic";
  book2.author = "Сёдзи Гато";
  book2.year = 2004;
  book2.instock = false;

  book.showInfo();
  book2.showInfo();
}
  