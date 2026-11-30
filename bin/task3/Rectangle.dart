import 'Shape.dart';

class Rectangle extends Shape
{
  int length;
  int width;

  Rectangle({required this.length,required this.width,required String color}):super(color);

  @override
  double getArea()
  {
    return (length * width).toDouble();
  }

  @override
  String toString()
  {
    return 'Rectangle : Color is : $color , Area = ${getArea()}';
  }
}