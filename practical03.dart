
void main() {
  // String stores text. The variable name is "studentName" and its value is "Ali".
  String studentName = "Ali";

  // int stores whole numbers. Here we store the roll number 12.
  int rollNumber = 12;

  print("Name: $studentName"); // $studentName inserts the variable's value into text.
  print("Roll Number: $rollNumber"); // This is called string interpolation.

  // --- 2. var keyword ---
  // var lets Dart find the data type automatically from the value. This is type inference.
  var city = "Karachi"; // Dart decides: city is a String.
  var marks = 85; // Dart decides: marks is an int.
  var price = 99.5; // Dart decides: price is a double.

  print("City: $city, Marks: $marks, Price: $price");

  // A normal variable can be changed later. This is why it is called a "variable".
  marks = 90; // The old value 85 is replaced by 90.
  print("Updated marks: $marks");

  // Type safety: once Dart knows marks is an int, it will not accept text.
  // The next line would cause an error, so it is written as a comment.
  // marks = "Ali"; // Error: a String cannot be stored in an int variable.

  // --- 3. final keyword ---
  // A final variable can be given a value only ONE time.
  final String schoolName = "ABC School";
  print("School: $schoolName");

  // schoolName = "XYZ School"; // Error: a final variable cannot be changed.

  // --- 4. const keyword ---
  // A const is a compile-time constant: its value is fixed before the program runs.
  const double pi = 3.14159;
  const String country = "Pakistan";
  print("Country: $country");

  // Using the constant in a calculation. ${ } is used when we want to print an expression.
  double radius = 5;
  print("Area of circle: ${pi * radius * radius}");

  // --- final VS const ---
  // final: value is decided once, it may be decided while the program is running.
  // const: value must already be known when the program is written.

  final DateTime now = DateTime.now(); // Only possible with final, not const.

  // now.year is the current year. The comparison below gives true or false.
  print("Is the computer clock year 2024 or later? ${now.year >= 2024}");
}
