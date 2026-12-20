import 'dart:io';
void main() {
  // Q1(a)
  List<String> lst=['Cake','Applepie','Cookie','Patties'];
  print("Enter input to find its existence");
  String input=stdin.readLineSync()!;
  bool flag=false;
  for (var element in lst){
    if(element==input){
      flag=true;
    }
  }
  print("Input Existence Status :  $flag");
  //Q1(b)
  List <String> chars =['A','B','C','D'];
  print(chars.length);
  print(chars.isEmpty);
  print(chars.isNotEmpty);
  chars.add('E');
  chars.remove('C');
  chars.addAll(['F','G']);
  chars.insert(0, 'A');
  chars.removeAt(0);
  chars.contains('F');
  chars.clear();

  //Q2(a) X
  String city='Hyderabad';
  city='Islam'+city.substring(5);
  print(city);

  //Q2(b)
  print('Enter Units :');
  int units=int.parse(stdin.readLineSync()!);
  double total=0;
  if(units<300){
    total=units*2;
  }else if(units>=300 && units<=500){
    total=units*5;
  }else if(units>500){
    total=units*7;
  }else{
    print('Enter Valid Units');
  }
  if(total>2000){
    total=total+150;
    double extra_charges=(5/100)*total; //X
    total=total+extra_charges;
  }

  print('Total Bill is $total');

  Employee emp=new Employee('A1', 'Haroon', 'AI-Eng', 2000);
  emp.display();

  BankAccount acc=new BankAccount('MZN3331',30000);
  print(acc.get_accountNumber);
  print(acc.get_balance);
  acc.set_accountNumber='MZN2121';
  acc.set_balance=40000;
  acc.deposit(100);
  acc.withdraw(200);
  print(acc.get_balance);

   Circle c = Circle(5);
  Rectangle r = Rectangle(10, 5);

  print("Area of Circle: ${c.area()}");
  print("Area of Rectangle: ${r.area()}");


}
// Q3
class Employee{
  String ? emp_id;
  String? emp_Name;
  String? designation;
  int? salary;

  Employee(String emp_id,String emp_Name, String designation, int salary){
    this.emp_id=emp_id;
    this.emp_Name=emp_Name;
    this.designation=designation;
    this.salary=salary;
  }

  void display(){
    print("ID $emp_id");
    print("Name $emp_Name");
    print("Designation $designation");
    print("Salary $salary");
  }
}

//Q4 
class BankAccount {
  String _accountNumber;
  double _balance;

  BankAccount(this._accountNumber, this._balance);

  String get get_accountNumber => _accountNumber;
  double get get_balance => _balance;

  set set_accountNumber(String accountNumber) {
    _accountNumber = accountNumber;
  }

  set set_balance(double balance) {
    if (balance >= 0) {
      _balance = balance;
    }
  }

  void deposit(double amount) {
    if (amount > 0) {
      _balance += amount;
    }
  }

  void withdraw(double amount) {
    if (amount > 0 && _balance >= amount) {
      _balance -= amount;
    } else {
      print("Invalid amount or insufficient balance");
    }
  }
}

// Q5
abstract class Shape {
  double area();
}

class Circle implements Shape {
  double radius;

  Circle(this.radius);

  @override
  double area() {
    return 3.14 * radius * radius;
  }
}

class Rectangle implements Shape {
  double length;
  double width;

  Rectangle(this.length, this.width);

  @override
  double area() {
    return length * width;
  }
}


//Q6
String calculateGrade(int marks){
  String grade;
  if(marks >=80 && marks<=100){
    grade='Grade A';
  }else if(marks>=70 && marks <=79){
    grade='Grade B';
  }else if(marks >= 60 && marks <= 69){
    grade ='Grade C';
  }else if(marks >=50 && marks <= 59){
    grade = 'Grade D';
  }else{
    grade = 'Fail';
  }
  return grade;
}
