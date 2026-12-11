import 'dart:io';
void main(){
  stdout.write("Enter your name");

  // stdin.readLineSync() waits until the user tpyes something and pressed enter

  String? nameInput = stdin.readLineSync();
  // Its returns a string? (a string that can also be null), so we store it in String?
  // print(nameInput);

  // ?? gives a default value if the left side is null. THis avoids null errors.
  String name = nameInput ?? "Guest";
  stdout.write("Enter your roll number");

  int rollNumber = int.parse(stdin.readLineSync()?? "0");

  stdout.write("Enter your marks");
  double marks = double.parse(stdin.readLineSync()?? "0");

  print("-----Student Details----");
  print("Name: $name");
  print("Roll Number: $rollNumber");
  print("Marks: $marks");
  
  print("Marks after adding 5 bonus marks: ${marks+5}");

}