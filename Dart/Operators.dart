// import 'dart:io';

void main() {
  int a = 10;
  int b = 4;

  // Arithmetic Operators

  int sum = a + b;
  int diff = a - b;
  int prod = a * b;
  double div = a / b;
  int floordiv = a ~/ b;

  print("Sum of $a and $b is : $sum");
  print("Differnece of $a and $b is : $diff");
  print("Product of $a and $b is : $prod");
  print("Division of $a and $b is : $div");
  print("Floor Division of $a and $b is : $floordiv");

  int num1 = 50;
  int num2 = 40;
  num1 = num1 + num2;
  num2 = num1 - num2;
  num1 = num1 - num2;
  print(num1);
  print(num2);

  // Relational Operators
  int num = 2;

  print(2>=1);
  print(2<=1);
  print(2>1);
  print(2<1);
  print(2!=1);


  //  Relational Operators
  print(true || false);
  print(true && false);
  print(true || true);
  print(true && true);
  print(false || false);
  print(false && false);
  print(!false);
  print(7==7 && 6==6 && 4==3 && 1==1);
  print(7==7 ||6==6 || 4==3 || 1==1);




  // Terinary Operators
  String isEven = num % 2 == 0 ? "Even" : "Odd";
  bool evenCheck = num % 2 == 0 ? true : false;

  print(isEven);
  print(evenCheck);
}
