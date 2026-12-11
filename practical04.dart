// Purpose: Basic data types : int , double, String, and bool:

void main(){
  int marks = 85;
  
  //double : numbers that contain a decimal point
  double percentage = 87.5;

  // String: text written inside quotation marks:
  String name = "Ali";

  // bool: can store only one of two value, tture or false
  bool hasPassed = false;

  print("Name: $name");
  print("Percentage: $percentage");
  print("Student Marks: $marks");
  print("Is Student has Passed: $hasPassed");
  // runtimeType tells us which data type a value really has:
  print(marks.runtimeType);
  print(percentage.runtimeType);
  print(name.runtimeType);
  print(hasPassed.runtimeType);

  // Dart also has collection types:
  // List: ordered items, duplicate allowed.
  List<String> names  = ["Ali", "Bilal", "Eman","Ali", "45"];
  print(names);
  print(names[1]);
  // Set: Unique items only:
  Set<String> cities = {"Karachi", "Lahore", "Islamabad","Karachi"};
  print(cities);
  // Map: key-value pair:
  Map<String, dynamic> student = {"name": "Zain", "Marks": 85};
  print(student);
  // print(name[0]);


}