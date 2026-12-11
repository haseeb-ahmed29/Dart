void main() {
    // DataType Variables:

    String studentName = "Ali";

    int rollnumber = 12;

    // Var lets Dart find the data type automatically from the value. This is type inference.

    // Var keyword
    var city = "Karachi";
    var marks = 85;
    var price = 90.0;
    print("City: $city, Marks: $marks, Price: $price");

    marks = 90;
    print("Updated Marks: $marks");

    // Final keyword:
    final String schoolName = "XYZ School";

    print("School: $schoolName");

    // Const keyword: Its values is fixed before the program runs
    const double pi = 3.14;
    const String country = "Pakistan";

    print("Country: $country");
  
    double radius = 5;
    print("Area of a circle: ${pi * radius * radius}");

    final DateTime now = DateTime.now();  //only possible with final keyword, not const.
    print("Is the computer clock year 2025 or later? ${now.year >=2025}");

}