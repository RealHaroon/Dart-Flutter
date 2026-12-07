// Basic Class & Objects
class Student{
  String name='unknown';
  int rollno=0;
  double cgpa=0.0;

}

// Class With Constructor
class Laptop{
  String? brand;
  int? ramGB;
  bool? hasGPU;

  // Constructor hsing 'this' keyword, constructor must have same name as class
  Laptop(String brand,int ramGB,bool hasGPU){
    this.brand=brand;
    this.ramGB=ramGB;
    this.hasGPU=hasGPU;
  }

}

// Class with 'required' parameter
class Course{
  String title;
  String code;
  int creditHrs;
// named parameters inside curly braces are optional by defualt, required keyword makes them mendatory
  Course({required this.title, 
  required this.code,
  this.creditHrs=3,
  });

}


// Main Method
void main() {
  //Accessing and Modifying object feilds using dot (.) 
  Student s1=Student();
  print('${s1.name} ${s1.cgpa} ${s1.rollno}');
  s1.name='haroon';
  s1.rollno=38;
  s1.cgpa=2.99;
  print('${s1.name} ${s1.cgpa} ${s1.rollno}');

  //===============
  var l1=Laptop('Lenovo', 8, false);
  var l2=Laptop('ThinkPad', 16, true);

  print('${l1.brand} ${l1.ramGB} GB Ram');
  print('${l2.brand} ${l2.ramGB} GB Ram');

  //===============
  // Valid becuase both 'required' parameter are provided
  var obj1=Course(title: 'Data Science', code: 'CSDS210');
  print('Course Title ${obj1.title} Course Code ${obj1.code} Credit Hourse ${obj1.creditHrs}');
  // Valid despite not providing 'default'  parameter
  var obj2 =Course(title: 'DSA', code:'CSDSA120');
  print('Course Title ${obj2.title} Course Code ${obj2.code} Credit Hourse ${obj2.creditHrs}');



  
}