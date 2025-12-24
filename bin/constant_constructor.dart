class ImmutablePoint {
  final int x;
  final int y;

  // Constant constructor
  const ImmutablePoint(this.x, this.y);
}

void main() {
  var point1 = const ImmutablePoint(2, 3);
  var point2 = const ImmutablePoint(2, 3);

  print(point1 == point2); // Output: true
}
