// Question 3: Create and Display a Set
// Function that displays a Set using a loop, updates it, and displays the result.
void manageLanguages(Set<String> languages) {
  // 1. Display all elements of the Set using a for-in loop
  print('Initial Programming Languages:');
  for (String language in languages) {
    print('- $language');
  }

  // 2. Add PHP to the Set
  languages.add('PHP');

  // 3. Remove Java from the Set
  languages.remove('Java');

  // 4. Display the updated Set
  print('\nUpdated Programming Languages Set:');
  print(languages);
}

void main() {
  // Create a Set named programmingLanguages with the required elements
  Set<String> programmingLanguages = {
    'Dart',
    'Python',
    'Java',
    'C++',
    'JavaScript',
  };

  // Pass the Set to the function as a parameter
  manageLanguages(programmingLanguages);
}
