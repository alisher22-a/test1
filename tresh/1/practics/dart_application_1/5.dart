// ignore_for_file: file_names

class Book {
  String title;
  String author;
  int year;

  Book(this.title, this.author, this.year);

  void showInfo() {
    print("Название: $title");
    print("Автор: $author");
    print("Год издания: $year");
  }
}

class Reader {
  String name;
  int readerId;

  Reader(this.name, this.readerId);

  void showInfo() {
    print("Имя читателя: $name");
    print("Номер билета: $readerId");
  }
}

class Library {
  String name;
  List<Book> books = [];
  List<Reader> readers = [];

  Library(this.name);

  void addBook(Book book) {
    books.add(book);
  }

  void addReader(Reader reader) {
    readers.add(reader);
  }

  void showBooks() {
    print("\nКниги библиотеки $name:");

    for (var book in books) {
      book.showInfo();
      print("----------------");
    }
  }

  void showReaders() {
    print("\nЧитатели библиотеки $name:");

    for (var reader in readers) {
      reader.showInfo();
      print("----------------");
    }
  }
}

void main() {
  Library library = Library("Центральная библиотека");

  Book book1 = Book("Война и мир", "Лев Толстой", 1869);
  Book book2 = Book("Преступление и наказание", "Фёдор Достоевский", 1866);
  Book book3 = Book("Белый пароход", "Чингиз Айтматов", 1970);

  Reader reader1 = Reader("Алексей", 101);
  Reader reader2 = Reader("Мария", 102);

  library.addBook(book1);
  library.addBook(book2);
  library.addBook(book3);

  library.addReader(reader1);
  library.addReader(reader2);

  library.showBooks();
  library.showReaders();
}
