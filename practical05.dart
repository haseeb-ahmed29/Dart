import 'dart:io';

void main() {
  stdout.write("Enter your Name");

  // stdin.readLineSync() waits until the user types something and presses enter
  String? nameInput = stdin.readLineSync();

  print("My name is: $nameInput");

  // ?? gives us a default value if left side is null.
  // This avoids null error.
  String name = nameInput ?? "Guest";

  stdout.write("Enter your roll number");
  int rollNumber = int.parse(stdin.readLineSync() ?? "0");
  print("My RollNumber is: $rollNumber");

  stdout.write("Enter your marks");
  double marks = double.parse(stdin.readLineSync() ?? "0");
  print("My marks in 10th Grade: $marks");

  print("Marks after adding 5 bonus marks: ${marks + 5}");
}