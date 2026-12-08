class Student{
  // Attributes
  String name;
  int marks;

  // Constructor
  Student(this.name,this.marks);

  //Methods: (default methods need object to be invoked)
  bool hasPassed(){
    return marks >=40;
  }

  String grade()=> marks >= 80 ? 'A' : (marks >= 50 ? 'Pass' : 'Fail');

  void printReport(){
    print('Name: $name | Marks : $marks | Passed: ${hasPassed()} | Grade: ${grade()}');
  }

  // Static Method (Doesn't need object to be invoked)
  static double percentage(int obtMarks, int totalMarks){
    return (obtMarks/totalMarks)*100;
  }
}

void main() {
  var s1=Student('haroon', 69);
  s1.printReport();
  print(Student.percentage(88, 100));
}