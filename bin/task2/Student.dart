import 'Person.dart';

class Student extends Person
{
  int numCourses=0;
  List<String> courses=[];
  List<int> grades=[];

  Student(super.name,super.address);

  void addCourseGrade(String course,int grade)
  {
    courses.add(course);
    grades.add(grade);
    numCourses++;
  }

  void printGrades()
  {
    print('Grades : $grades');
  }

  double getAverageGrades()
  {
    int sum=0;
    for(int i=0; i<grades.length; i++)
    {
      sum = sum + grades[i];
    }
        if(grades.length == 0)
          {
            return 0;
          }
            return sum / grades.length;
  }

  @override
  String toString()
  {
    return 'Student: $name , $address';
  }

}