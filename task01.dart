// Task 1: Create variables for a book and print each value with its runtimeType

void main() {
  String title = "Dart Programming";
  int pages = 250;
  double price = 1499.99;
  bool isAvailable = true;

  print("Title: $title | Type: ${title.runtimeType}");
  print("Pages: $pages | Type: ${pages.runtimeType}");
  print("Price: $price | Type: ${price.runtimeType}");
  print("Is Available: $isAvailable | Type: ${isAvailable.runtimeType}");
}
