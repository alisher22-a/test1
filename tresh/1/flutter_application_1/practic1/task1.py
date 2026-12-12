class Book {
  String title;
  String author;
  int year;

  Book(this.title, this.author, this.year);

  void showInfo() {
    print('Название: $title, Автор: $author, Год: $year');
  }
}

void main() {
  var book1 = Book('Скалолаз', 'Син-ити Сакомото', 2007);
  var book2 = Book('Стальная Тревога', 'Сёдзи Гато', 2004);

  book1.showInfo();
  book2.showInfo();
}
