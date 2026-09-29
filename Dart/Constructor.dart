import 'dart:io';

import 'Functions.dart';

class Jake{
  String ? email;
  String ? password;

  Jake(String email, String password){
    this.email=email;
    this.password=password;
  }

  void checkPassword(){
    if(email=='haroon@gmail.com'){
      if(password=='haroon123'){
        print("Login Successfully");
      }else{
        print("Wrong Password");
      }
    }else{
      print("Invalid Email");
    }
  }
}
void main(){
  print("Enter Email:");
  String email=stdin.readLineSync() !;
  print("Enter Password");
  String password=stdin.readLineSync() !;
  Jake jake=new Jake(email, password);
  jake.checkPassword();


}