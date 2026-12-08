// import 'dart:html_common';
import 'dart:io';
import 'dart:vmservice_io';

void main() {
  // Program 1
  // print("Father Domicile Available?");
  // String fatherDomicile=stdin.readLineSync()!.toLowerCase();
  // if(fatherDomicile=='yes'){
  //   print("is Your City Badin?");
  //   String city=stdin.readLineSync()!.toLowerCase();
  //   if(city=='badin'){
  //     print('CNIC Available?');
  //     String cnic=stdin.readLineSync()!.toLowerCase();
  //     if(cnic=='yes'){
  //       print("You are Eligible");
  //     }else{
  //       print('You Must Have CNIC');
  //     }
  //   }else{
  //     print('You Must Live in Badin');
  //   }
  // }else{
  //   print('Your Father Doesnt have Domicile');
  // }

  // Program 2
  // print("Please Enter Language Code 1 for Eng, 2 for Urdu and 3 for Sindhi");
  // int lang=int.parse(stdin.readLineSync()!);
  // if(lang==1){
  //   print("This is Monkey");
  // }else if(lang==2){
  //   print("یہ بندر ہے");
  // }else if(lang ==3){
  //   print("هي بندر آهي");
  // }else{
  //   print('Enter 1,2 and 3 ONLY');
  // }

  // Program 3
  // print("Enter Your Expericence");
  // int expi=int.parse(stdin.readLineSync()!);
  // if(expi>=5){
  //   print("Do You Know Java?");
  //   String lang =stdin.readLineSync()!.toLowerCase();
  //   if(lang =='yes'){
  //     print("Enter City");
  //     String city=stdin.readLineSync()!.toLowerCase();
  //     if(city=='badin'){
  //       print("Enter Department");
  //       String dpt=stdin.readLineSync()!.toLowerCase();
  //       if(dpt=="cs"||dpt=='it'||dpt=='se'){
  //         print("You are Qualified");
  //       }else{
  //         print("Department Should be CS, IT or SoftEng");
  //       }
  //     }print("City SHould be badin");

  //   }print("You Must know java");

  // }else{
  //   print("You must have at least 5 years experience ");
  // }

  //Program 4
  // print("Enter Light COlor");
  // String light=stdin.readLineSync()!.toLowerCase();
  // if(light=='red'){
  //   print("Stop");
  // }else if(light=='yellow'){
  //   print("Ready");
  // }else if(light=='green'){
  //   print("Go");
  // }else{
  //   print("Please enter  Correct light color");
  // } 

  // Program 5
  // var names=['haroon','abbas','khan','ali'];
  // print("Enter the Name ");
  // String name=stdin.readLineSync()!.toLowerCase();
  // bool flag=false;
  // for(int i=0;i<names.length;i++){
  //   if(names[i]==name){
  //     flag=true;
  //   }
  // }
  // if(flag){
  //   print("Name is in the list");
  // }else{
  //   print("Name is not in the list");
  // }
  // Program 6
  // var data=[1,11,22,33,44,55,66];
  // int evenCount=0;
  // int oddCount=0;
  // for(int i =0;i<data.length;i++){
  //   if(data[i]%2==0){
  //     evenCount+=1;
  //   }else{
  //     oddCount+=1;
  //   }
  // }
  // print("total Even Number are $evenCount");
  // print("Total Odd Numbers are $oddCount");

  //Program 7 
  // fake();

  sum(10, 2);

  //----------------------
  user(u1Name: 'haroon', u1Email: 'haroon@gmail.com', u1Marks: 22, u2Name: 'ali', u2Email: 'ali@gmail.com', u2Marks: 43);

  Student std=new Student();
  print('${std.name} ${std.age}');
  Work work =new Work();
  print('${work.name} ${work.age}');
  work.name='haroon';
  work.age=17;
  print('${work.name} ${work.age}');


}

void jake(){
  print("Jack is calling ");
}

void make(){
  print("Make is Calling");
  jake();
}

void take(){
  print("Take is calling ");
  make();
}

void fake(){
  print("Fake is Calling");
  take();
}
// ---------------------------------------------

// Program 8 
void sum(int a,int b){
print("sum of $a and $b is : ${a+b}");
}

// Program 9 
void user({
  required String u1Name,
  required String u1Email,
  required int u1Marks,
  required String u2Name,
  required String u2Email,
  required int u2Marks,
}){
if(u1Marks>u2Marks){
  print('User $u1Name');
}else if(u1Marks < u2Marks){
  print('User $u2Marks');
}else{
  print("User has Equal Marks");
}
}

// Program 10
class Student{
  String name='haroon';
  int age=30;
  void show(){
    print("Your name is $name");
    print('Your Age is $age');
  }
}

class Work{
  String? name;
  int? age;
  void show(){
    print("Your name is $name");
    print("Your Age is $age");
  }
}