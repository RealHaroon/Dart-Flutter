class Website{
  String ?name;
  int ?age;
  String email="haroon@gmail";
  String password='haroon123';
  List <String> ?cart;

  void login(String email, String password){
    if(this.email==email && this.password==password){
      print("Login Succesful");
    }else{
      print("Login Failed");
    }
  }

  void addToCart(String product){
    cart?.add(product);
  }

  void signUp(String name, int age, String email, String password){
    if(this.email==email){
      print("Email is alread Registered");
    }else{
      this.name=name;
      this.age=age;
      this.email=email;
      this.password=password;
    }
  }
  
  void forgetPassword(String email,String password){
    if(this.email==email){
      this.password=password;
    }
  }
}

void main() {
  Website obj=new Website();

  obj.signUp('haroon', 20, 'haroon@gmail.com', 'haroon123');
  obj.addToCart('IPhone');
  obj.addToCart('Samsung');
  print(obj.cart);
  obj.login('haroon@gmail.com', 'haroon123');

}
