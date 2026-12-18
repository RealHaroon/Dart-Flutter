void main() {
  // Creatation of Map
    var map={"Name": "Haroon","Age":22};
    print(map.runtimeType);
    Map<String,String> map2={"name":"haroon","age":"22"};
    print(map2.runtimeType);

    print(map['Name']);
    map['Email']='haroon@gmail.com';
  

}