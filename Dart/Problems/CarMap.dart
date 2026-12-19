void main() {
  Map<String,List<String>> cars={'Honda':['Civic','Accord','City'],'Toyota':['GLI','XLI','Yaris'],'Suzuki':['Swift','Alto','Mehran']};

  print(cars['Toyota']);

  List<Map<String,Object>>lst=[{'Name':'Haroon','Age':22},{'Name':'Abbas','Age':21}];
  print(lst[0]['Name']);
  print(lst[0]['Age']);
  
  lst[1]['Name']='Ali';
  print(lst);


}