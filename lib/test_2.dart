// Base class
class Person {
  String name;

  // Constructor
  Person(this.name);
}

// Derived class
class Teacher extends Person {
  String subject;

  // Constructor with inheritance
  Teacher(String name, this.subject) : super(name);

  // Method to display teacher info
  void displayInfo() {
    print("Teacher Name: $name");
    print("Subject: $subject");
  }
}

void main() {
  // Create Teacher object
  Teacher teacher1 = Teacher("Mr. Karim", "Mathematics");

  // Display details
  teacher1.displayInfo();
}
