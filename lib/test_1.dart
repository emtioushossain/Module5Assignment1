// Student class
class Student {
  String name;
  int roll;

  // Constructor
  Student(this.name, this.roll);

  // Method to display student information
  void displayInfo() {
    print("Student Name: $name");
    print("Student Roll: $roll");
  }
}

void main() {
  // Creating one student object
  Student student1 = Student("Rahim", 101);

  // Displaying details
  student1.displayInfo();
}
