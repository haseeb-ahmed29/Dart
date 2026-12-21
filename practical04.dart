
void main() {
  // Variables
  String name = "Ali";
  int rollNumber = 101;
  double marks = 85.0;
  double percentage = 85.0;
  double price = 1500.0;
  String city = "Karachi";

  // bool can store only one of two values, true or false.
  bool isStudent = true;
  bool hasPassed = false;

  // Print every variable. The value is inserted using $ inside the text.
  print("Name: $name");
  print("City: $city");
  print("Roll Number: $rollNumber");
  print("Marks: $marks");
  print("Percentage: $percentage");
  print("Price: $price");
  print("Is Student: $isStudent");
  print("Has Passed: $hasPassed");

  // runtimeType tells us which data type a value really has.
  // This helps us check that Dart understood our values correctly.
  print(marks.runtimeType); // double
  print(percentage.runtimeType); // double
  print(name.runtimeType); // String
  print(isStudent.runtimeType); // bool

  // Dart also has collection types. Here is a short preview;
  // later practicals explain them.
  // List: ordered items, duplicates allowed.
  List<String> names = ["Ali", "Ahmed", "Sara"];

  // Set: unique items only.
  Set<String> cities = {"Karachi", "Lahore", "Islamabad"};

  // Map: key-value pairs.
  Map<String, dynamic> student = {
    "name": "Ali",
    "marks": 85
  };

  print(names);
  print(cities);
  print(student);

  // Access the first item of the list. Index numbers start from 0.
  print(names[0]);
}
