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


void main() {

  // greeting();
  // print(sayHello("haroon"));

  finalFunc();
}
