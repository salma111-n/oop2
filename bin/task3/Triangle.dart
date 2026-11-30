import 'Shape.dart';

class Triangle extends Shape
{
  int base;
  int height;

  Triangle({required this.base,required this.height,required String color}): super(color);

  @override
  double getArea()
  {
    return (0.5 * base * height);
  }

  @override
  String toString()
  {
    return 'Triangle : Color is : $color, Area = ${getArea()}';
  }
}