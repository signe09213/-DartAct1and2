void main() {
 
  int perimeter1 = calculatePerimeter(10, 5);
  print("Perimeter of rectangle: $perimeter1");

  
  int perimeter2 = calculatePerimeter(7, 0, isSquare: true);
  print("Perimeter of square: $perimeter2");
}

int calculatePerimeter(int width, int height, {bool isSquare = false}) {
  if (isSquare) {
    return 4 * width;
  } else {
    return 2 * (width + height);
  }
}
