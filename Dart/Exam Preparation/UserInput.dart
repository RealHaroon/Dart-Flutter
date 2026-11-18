import 'dart:io';
void main() {
  print("Enter Any Number to Print : ");
  int i =int.parse(stdin.readLineSync()!);
  print("The Entered Number is : $i");

  print("Enter the Second Number : ");
  int j=int.parse(stdin.readLineSync()!);
  print("Second Number Entered : $j");

  // Formated String :
  print("The sum of $i and $j is ${i+j}");




}