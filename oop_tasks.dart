// Task 1: Car class
class Car {
  String brand;
  String model;
  double price;

  Car(this.brand, this.model, this.price);

  void display() {
    print('Brand: $brand, Model: $model, Price: \$$price');
  }
}

// Task 2: Book class
class Book {
  String title;
  String author;
  int pages;

  Book(this.title, this.author, this.pages);

  bool isLongBook() {
    return pages > 300;
  }
}

void main() {
  // Task 1 usage
  var car1 = Car('Toyota', 'Corolla', 22000);
  var car2 = Car('Honda', 'Civic', 25000);

  car1.display();
  car2.display();

  // Task 2 usage
  var book1 = Book('Clean Code', 'Robert C. Martin', 464);
  var book2 = Book('The Alchemist', 'Paulo Coelho', 208);

  print('${book1.title} is a long book: ${book1.isLongBook()}');
  print('${book2.title} is a long book: ${book2.isLongBook()}');
}
