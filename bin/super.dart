class Shape {
  int getCorner() {
    return 0;
  }
}

class Rectangle extends Shape {
  int getCorner() {
    return 4;
  }

  // Method to access the parent class's getCorner method
  int getParentCorner() {
    // Using super to call the parent class method
    return super.getCorner();
  }
}

void main() {
  var rectangle = Rectangle();
  print('Rectangle corners: ${rectangle.getCorner()}'); // Output: 4
  print(
    'Shape corners from Rectangle: ${rectangle.getParentCorner()}',
  ); // Output: 0
}
