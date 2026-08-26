import 'dart:io';

void main(){
  // stdout.write("Enter Number 1 :");
  // int n1=int.parse(stdin.readLineSync()!);
  // stdout.write("Enter Number 2 :");
  // int n2=int.parse(stdin.readLineSync()!);
  // parse() can be used with int and double too
  // ! null check means null can in taken 
  // ? null-allow means null can be taken

  // print("Sum of $n1 and $n2 is: ${n1+n2}");

  print("Enter Any Number :");
  int num=int.parse(stdin.readLineSync()!);
  // print(num%10);
  // print(num~/10);
  int sum=0;
  
  int rev=0;
  sum=sum+num%10;
  rev=rev*10+num%10;

  num=num~/10;
  print("Sum of digits is : $sum");
  print("Reverse of number is : $rev");
  print("Num: $num");

  rev=rev*10+num%10;
  sum=sum+num%10;
  num=num~/10;
  print("Sum of digits is : $sum");
  print("Reverse of number is : $rev");
  print("Num: $num");

  rev=rev*10+num%10;
  sum=sum+num%10;
  num=num~/10;
  print("Sum of digits is : $sum");
  print("Reverse of number is : $rev");
  print("Num: $num");
  
  // print(num%10);
  // sum=sum+num%10;
  // num=num~/10;
  // print(num%10);
  // sum=sum+num%10;
  // num=num~/10;
  // print(num%10);
  // sum=sum+num%10;
  // num=num~/10;
  // print("SUm : $sum");

  
  



  






}