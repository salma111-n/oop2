import 'dart:math';
import 'GeometricObject.dart';

class Triangle extends GeometricObject
{
  double side1=1.0;
  double side2=1.0;
  double side3=1.0;

  Triangle();

  Triangle.withValues({required this.side1,required this.side2,required this.side3});

  double getPerimeter()
  {
    return side1+side2+side3;
  }

  double getArea()
  {
    double s= getPerimeter() /2;
    return sqrt(s * (s-side1) * (s-side2) * (s-side3));
  }

  @override
  String toString()
  {
    return 'Triangle : Side1= $side1, Side2= $side2, Side3= $side3';
  }
}