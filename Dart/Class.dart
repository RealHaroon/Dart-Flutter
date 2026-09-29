class Haroon{
  String name='haroon';
  int age=20;
  void show(){
    print("Name is $name");
    print("Age is $age");
  }
  
}
  void main() {
    Haroon obj=new Haroon();
    obj.show();
    obj.name='Talha';
    obj.age=21;
    obj.show();

  }