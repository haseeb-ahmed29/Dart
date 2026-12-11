// Task 2: List of five subjects, Set of three cities, and Map for one student

void main() {
  // List of five subjects
  List<String> subjects = [
    "Computer Science",
    "Mathematics",
    "Physics",
    "English",
    "Urdu"
  ];

  // Set of three cities
  Set<String> cities = {"Karachi", "Lahore", "Islamabad"};

  // Map for one student with name and marks
  Map<String, dynamic> student = {
    "name": "Ali",
    "marks": 88
  };

  // Print all three collections
  print("Subjects: $subjects");
  print("Cities: $cities");
  print("Student: $student");

  // Print the first subject
  print("First Subject: ${subjects[0]}");
}
