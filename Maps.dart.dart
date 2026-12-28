// Purpose: Data Store as a key value pair using a Map:
void main() {
  Map<String, dynamic> student = {
    "name": "Ali",
    "city": "Karachi",
    "marks": 85
  };

  print("Student map: $student");
  print("Student Name: ${student["name"]}");
  print("Student Marks: ${student["marks"]}");

  // Add a new pair, or change an existing one using the same syntax.
  student['course'] = "Dart";
  student['marks'] = 90;
  print("After add and update: $student");

  student.remove("city");
  print("After remove: $student");

  // containsKey() check whether a key exist, it checks for a value:
  print("Has key name: ${student.containsKey("name")}");
  print("Has value 90: ${student.containsValue(90)}");

  // Keys and values give all keys or all values of the map
  print("Keys: ${student.keys}");
  print("Values: ${student.values}");

  print("Number of pairs: ${student.length}");

  // Foreach on map to receive both the key and values of every pair.
  print("All details");
  student.forEach((key, value) {
    print("$key -> $value");
  });

  // Second Example: product data stored in a Map.
Map<String, dynamic> product = {
  "name": "Laptop",
  "price": 120000,
  "Category": "Electronics",
  "quantity": 5
};

print("Product Name: ${product["name"]}");
print("Product Price: ${product["price"]}");
print("Product Category: ${product["Category"]}");
print("Product Quantity: ${product["quantity"]}");
print("Total Values: ${product["price"] * product["quantity"]}");
}
