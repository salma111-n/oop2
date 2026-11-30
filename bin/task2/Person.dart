import 'Student.dart';
import 'Teacher.dart';

class Person
{
  String name;
  String address;

  Person(this.name,this.address);

  @override
  String toString()
  {
    return 'Name is : $name, Address is : $address';
  }
}

void main()
{
  Student s=Student('Salma', 'Zagazig');
  s.addCourseGrade('Flutter', 98);
  s.addCourseGrade('Math', 100);
  s.addCourseGrade('English', 87);

  print(s.toString());
  s.printGrades();
  print('Average = ${s.getAverageGrades()}');

  print('---------------------');

  Teacher t=Teacher('Omar', 'Cairo');

  print(t.toString());
  print(t.addCourse('Math'));
  print(t.addCourse('Flutter'));
  print(t.addCourse('Math'));

  print(t.removeCourse('Math'));
  print(t.removeCourse('English'));

}