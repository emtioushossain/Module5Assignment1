// Abstract class
abstract class Shape {
  double _area = 0; // private variable to store area

  // Abstract method to calculate area
  void area();

  // Getter for area
  double get getArea => _area;

  // Setter for area
  set setArea(double value) {
    _area = value;
  }
}

// Subclass Circle
class Circle implements Shape {
  double radius;
  double _area = 0;

  Circle(this.radius);

  @override
  void area() {
    _area = 3.14159 * radius * radius; // calculate area
  }

  @override
  double get getArea => _area;

  @override
  set setArea(double value) {
    _area = value;
  }

}

void main() {
  Circle circle = Circle(5);
  circle.area(); // calculate area
  print("Area of the circle: ${circle._area}");
}
