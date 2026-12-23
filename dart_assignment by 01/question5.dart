// Question 5: Student Marks Management System
// Function that modifies a Set of subjects, checks for 'Dart', displays remaining subjects, and returns the updated Set.
Set<String> manageSubjects(Set<String> subjects) {
  // Add two new subjects to the Set
  subjects.add('Dart');
  subjects.add('Mobile App Development');

  // Remove one existing subject from the Set
  subjects.remove('Physics');

  // Check whether 'Dart' exists in the Set
  bool hasDart = subjects.contains('Dart');
  print('Does Dart exist in the Set? $hasDart\n');

  // Display all remaining subjects using a loop
  print('Remaining Subjects:');
  for (String subject in subjects) {
    print('- $subject');
  }

  // Return the updated Set from the function
  return subjects;
}

void main() {
  // Create a Set containing 5 initial subjects
  Set<String> studentSubjects = {
    'Mathematics',
    'Physics',
    'Programming Fundamentals',
    'Database Systems',
    'Web Engineering',
  };

  print('Initial Subjects: $studentSubjects\n');

  // Pass the Set to manageSubjects() and capture the returned updated Set
  Set<String> updatedSubjects = manageSubjects(studentSubjects);

  // Display the returned updated Set
  print('\nReturned Updated Set: $updatedSubjects');
}
