import 'dart:io';

void main() {
  //Q1 Simple Calculator
  int num1=int.parse(stdin.readLineSync()!);
  int num2=int.parse(stdin.readLineSync()!);
  print('the Sum of $num1 and $num2 is ${num1+num2}');

  // Q2 Area and Perimeter
  print('Enter the Length of Rectangle');
  double rect_len= double.parse(stdin.readLineSync()!);
  print('Enter the Width of Rectangle');
  double rect_wid=double.parse(stdin.readLineSync()!);
  print('The Area of Rectangle is ${(rect_len*rect_wid)} \n The Perimeter of Rectangle is ${2*(rect_wid*rect_len)}');

  // Q3 Temperature Converter Celsius to Fahrenheit F=(C*1.8)+32
  print('Enter Temperature in Celsius');
  double temp_in_cel=double.parse(stdin.readLineSync()!);
  print('$temp_in_cel Celsius in Fahrenheit is ${(temp_in_cel*1.8)+32}');

  // Q3 Circle Calculator
  const pi=3.14;
  final radius=4.11;
  var area=pi*(radius*radius);
  print("Area of Circle $area");

  // Q6
  List<dynamic> data = [10, "Hello", 3.14, true, 25];
  for (var ele in data){
    print('$ele is ${ele.runtimeType} ');
  }

  // Q7
  print("Enter a Number");
  



  
}