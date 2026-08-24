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

  if (num > 0) {
    print("Its a positive number");
  } else {
    print("Its Negative Number");
  }

  // Terinary Operators
  String isEven = num % 2 == 0 ? "Even" : "Odd";
  bool evenCheck = num % 2 == 0 ? true : false;

  print(isEven);
  print(evenCheck);
}
