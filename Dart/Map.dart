void main() {
  var map={
    "name":["haroon","abbas"],"city":["badin","hyd"],"age":[22,33]
  };

  print(map);
  print(map.keys);
  print(map.values);

  print(map['name']);
  Map<String,dynamic> show={
    "name":"haroon","city":"badin","age":22
  };
  print(show.keys);
  print(show.values);
  print(show['name']);
  print(show.runtimeType);
  print(map.runtimeType);

  List listOfMaps=[
    {
     "name":"haroon",
     "age":21,
     "city":"badin" 
    },{
     "name":"talha",
     "age":22,
     "city":"talhar" 
    }, {
     "name":"ali",
     "age":23,
     "city":"hyd" 
    },
  ];

  List lst=[22,33,44];
  for(int element in lst){
    print(element);
  }

  
  

}