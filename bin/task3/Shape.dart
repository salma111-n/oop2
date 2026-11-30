import 'Rectangle.dart';
import 'Triangle.dart';

abstract class Shape
{
  String color;

  Shape(this.color);

  double getArea();

  @override
  String toString();
}

void main()
{
  Rectangle r=Rectangle(length: 8, width: 5, color: 'Red');
  Triangle t=Triangle(base: 10, height: 6, color: 'Blue');

  print(r.toString());
  print(t.toString());
}