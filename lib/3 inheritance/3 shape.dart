class Shape {
  String color;

  Shape(this.color);
}

// Derived class
class Circle1 extends Shape{
  int radius;

  Circle1(String color, this.radius): super(color);
}

// Derived class
class Square1 extends Shape{
  int sides;

  Square1(String color, this.sides): super(color);
}

void main(){
  var Circle = Circle1 ("Red", 4);
  var Square = Square1 ("Blue", 6);
}
