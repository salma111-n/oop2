import 'Rectangle.dart';
import 'Triangle.dart';

class GeometricObject
{
  String color='white';
  bool fill=false;

  GeometricObject();

  GeometricObject.withValues(this.color,this.fill);

  @override
  String toString()
  {
    return 'Color is : $color , Fill : $fill';
  }
}

void main()
{
  Triangle t=Triangle.withValues(side1: 4, side2: 5, side3: 6);
  print('Triangle Area = ${t.getArea()}');
  print('Triangle Perimeter = ${t.getPerimeter()}');
  print(t.toString());
  
  print('---------------------');
  
  Rectangle r=Rectangle.withValues(height: 7, width: 5, color: 'Pink', fill: true);
  print('Rectangle Area = ${r.getArea()}');
  print('Rectangle Perimeter = ${r.getPerimeter()}');
  print(r.toString());
  print('Color is : ${r.color}');
  print('Fill : ${r.fill}');
}