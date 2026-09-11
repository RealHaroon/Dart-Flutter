import 'dart:io';

void main() {
  // print("Enter Your Age: ");
  // int age = int.parse(stdin.readLineSync()!);

  // if (age > 18) {
  //   print("Your Are Eligble");
  // } else if(age<18){
  //   print("You Are Not Eligble");
  // }else{
  //   print("Old Enough");
  // }

  // print("Enter A Number :");
  // int num=int.parse(stdin.readLineSync()!);
  // String isEven=num%2==0?"Even":"Odd";
  // num%2==0?print("Even"):print("Odd");
  // print(isEven);


  // print("Enter A Email :");
  // String email=stdin.readLineSync()!;
  // if(email=="haroon@gmail.com"){
  //   print("Enter Password");
  //   String pass=stdin.readLineSync()!;
  //   if(pass=='haroon123'){
  //     print("Login Succesfully");
  //   }else{
  //     print("Invalid");
  //   }
  // }else{
  //   print("Invalid Email");
  // }

  // print("Your Father have Domicile?");
  // String f_dom=stdin.readLineSync()!.toLowerCase();

  // if(f_dom=="yes"){
  //   print("Do you Live in Badin?");
  //   String city=stdin.readLineSync()!.toLowerCase();

  //   if(city=='yes'){
  //     print("Do You Have NIC?");
  //     String nic=stdin.readLineSync()!.toLowerCase();

  //     if(nic=="yes"){
  //       print("You Are Eligible!");
  //     }else{
  //       print("You are not eligible");
  //     }
  //   }else{
  //     print("City Must be badin");
  //   }
  // }else{
  //   print('Father Must Have Domicle');
  // }

  print('Enter Experience');
  int expi=int.parse(stdin.readLineSync()!);
  if(expi>=5){
    print('Enter Tech Stack');
    String stack=stdin.readLineSync()!.toLowerCase();
    if(stack=='javascript'){
      print('Enter City');
      String city=stdin.readLineSync()!.toLowerCase();
      if(city=='badin'){
        print('Enter Your Field');
        String dept=stdin.readLineSync()!.toLowerCase();
        if(['softeng','cs','it'].contains(dept)){
          print('You are Eligible');
        }else{
          print('CS IT Soft-Eng Fields only');
        }
      }else{
        print('City must be badin');
      }
    }else{
      print('Tech Stack must be javascript');
    }
  }else{
    print('Experience must be 5 years or greater');
   }

  //--------------------------------------------------------

  // print("Enter Light Color");
  // String color=stdin.readLineSync()!.toLowerCase();
  // if(color=='red'){
  //   print('Stop!');
  // }else if (color=='yellow'){
  //   print('Wait');
  // }else if(color=='green'){
  //   print('GO!');
  // }else{
  //   print('Invalid COlor');
  // }




  


}
