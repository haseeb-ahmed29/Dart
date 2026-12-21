void main() {
  // List: A list stores many values in one variable :
  List<String> students = ["Ali", "Ahmed", "Sara", "Ayesha", "Usman"];
  print("Original List: $students");

  print("First Element: ${students[0]}");
  print("Third Element: ${students[2]}");

  print("No of Students : ${students.length}");

  students[1] = "Hamza";
  print("After changing index 1: $students");
  students.add("Bilal");

  // insert(index, value) puts an item at a chosen position
  students.insert(0, "Zain");
  print("After insert at 0:$students");

  // removes() delete the first item that matches the given value,
  students.remove("Hamza");
  print("After remove: $students");

  if (students.contains("Sara")) {
    print("Sara found");
  } else {
    print("Sara not found");
  }
}