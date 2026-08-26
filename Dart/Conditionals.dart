import 'dart:io';

void main() {
  print("Enter Your Age: ");
  int age = int.parse(stdin.readLineSync()!);

  if (age > 18) {
    print("Your Are Eligble");
  } else if(age<18){
    print("You Are Not Eligble");
  }else{
    print("Old Enough");
  }

}
