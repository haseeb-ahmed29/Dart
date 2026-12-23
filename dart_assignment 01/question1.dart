// Question 1: Student Information Function
// Function that accepts student details as parameters and displays them.
void displayStudent(String name, int age, String course) {
  print('--- Student Information ---');
  print('Name: $name');
  print('Age: $age');
  print('Course: $course');
  print('');
}

void main() {
  // Calling the function with the first student's information
  displayStudent('Haseeb', 20, 'Dart & Flutter Development');

  // Calling the function with a second student's information
  displayStudent('Saani', 22, 'Computer Science');
}
