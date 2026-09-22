// Three Types of  Funcitons
// 1. Functions without argument without return
// 2. Funciton wiht arguement
// 3. Funciton with argument with return

void greeting() {
  print("hola amigo");
}

String sayHello(String name) {
  return "hello $name";
}


void lake(){
  print("im lake");
}
void jake(){
  print("Im Jake");
  lake();
}
void make(){
  print("Im make");
  jake();
}
void take(){
  print("im take");
  make();
}
void finalFunc(){
  print("im final Func");
  take();
}

void sum(int a , int b){
  print("Sum of $a and $b is ${a+b}");
}

void data({ required String  name, required int age,required String email}){
  print("Name : $name");
  print("Age : $age");
  print("Email : $email");
}

void  checkMarks(String name1, String name2, int marks1, int marks2){
  if(marks1>marks2){
    print("$name1 has highest marks" );
  }else if(marks1<marks2){
    print("$name2 has highest marks");
  }else{
    print("Both have same marks");
  }
}
void main() { 

  // greeting();
  // print(sayHello("haroon"));

  // finalFunc();
  // sum(10, 2);
  // data(name: "haroon", age: 21,email:  "haroon@gmail.com");
  checkMarks("haroon", "talha", 43, 55);
}
