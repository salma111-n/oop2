import 'Person.dart';

class Teacher extends Person
{
  int numCourses=0;
  List<String> courses=[];

  Teacher(super.name,super.address);

  bool addCourse(String course)
  {
    for(int i=0; i<courses.length; i++)
      {
        if(courses[i] == course)
          {
            return false;
          }
      }
    courses.add(course);
    numCourses++;
    return true;
  }

  bool removeCourse(String course)
  {
    for(int i=0; i<courses.length; i++)
    {
      if(courses[i] == course)
      {
        courses.removeAt(i);
        numCourses--;
        return true;
      }
    }
    return false;
  }

  @override
  String toString()
  {
    return 'Teacher : $name , $address';
  }
}