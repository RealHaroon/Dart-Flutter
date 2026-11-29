import 'dart:io';
void main() {
  print("Father Domicile Available?");
  String fatherDomicile=stdin.readLineSync()!.toLowerCase();
  if(fatherDomicile=='yes'){
    print("is Your City Badin?");
    String city=stdin.readLineSync()!.toLowerCase();
    if(city=='badin'){
      print('CNIC Available?');
      String cnic=stdin.readLineSync()!.toLowerCase();
      if(cnic=='yes'){
        print("You are Eligible");
      }else{
        print('You Must Have CNIC');
      }
    }else{
      print('You Must Live in Badin');
    }
  }else{
    print('Your Father Doesnt have Domicile');
  }


  
}