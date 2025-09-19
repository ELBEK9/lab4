class LibraryItem {
  String title;
  String id;

  LibraryItem(this.title, this.id);

  String getDetails() {
    return "Title: $title, ID: $id";
  }
}

// Derived class
class Book extends LibraryItem {
  String author;

  Book(String title, String id, this.author) : super(title, id);

  @override
  String getDetails() {
    return "Book - Title: $title, ID: $id, Author: $author";
  }
}

// Derived class
class DVD extends LibraryItem {
  String director;

  DVD(String title, String id, this.director) : super(title, id);

  @override
  String getDetails() {
    return "DVD - Title: $title, ID: $id, Director: $director";
  }
}

void main() {
  var Book1 = Book("1984", "B001", "George Orwell");
  var DVD1 = DVD("Inception", "D001", "Christopher Nolan");
  print(Book1.getDetails());
  print(DVD1.getDetails());
}
