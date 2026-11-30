import 'GeometricObject.dart';

class Rectangle extends GeometricObject
{
  double height=1.0;
  double width=1.0;

  Rectangle();

  Rectangle.withValues({required this.height,required this.width,required String color,required bool fill}) :
        super.withValues(color,fill);

  double getPerimeter()
  {
    return 2 * (height+width);
  }

  double getArea()
  {
    return height * width;
  }

  @override
  String toString()
  {
    return 'Rectangle : Height= $height, Width= $width';
  }

}