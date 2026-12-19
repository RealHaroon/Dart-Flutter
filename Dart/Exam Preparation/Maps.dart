void main() {
  // Creatation of Map
    var map={"Name": "Haroon","Age":22};
    print(map.runtimeType);
    Map<String,String> map2={"name":"haroon","age":"22"};
    print(map2.runtimeType);

    print(map['Name']);
    // Add or Update
    map['Email']='haroon@gmail.com';
    map['Name']='HaroonAbbas';
    print(map['Name']);
    print(map['Email']);

    // Conditional Methods
    map.putIfAbsent('City', ()=> 'Badin');
    print(map);    
    map.update('City', (val) => 'Karachi');
    print(map);
    map.putIfAbsent('Money', ()=>1000);
    map.update('Money', (val)=> (val as num) + 200);
    print(map);

    // Remove
    map.remove('Money');
    print(map);

    // Properties
    print(map.length);
    print(map.isEmpty);
    print(map.keys);
    print(map.values);

    print(map.containsKey('Name'));
    print(map.containsValue('Haroon'));

    // Iterating 
    Map<String, int> prices={'tea':50, 'sandwich':90,'coffee':100,'juice':40};
    // Method 1 : For Each
    prices.forEach((key, value) {
      print('$key : $value');
    }); 

    // Method 2 : for-in loop over .entries  (support break/continue) 
    for (var entry in prices.entries){
      print('${entry.key} : ${entry.value}');
    }


    // Practice Problems
    List<String> votes=['CS','IT','CS','IT','SE','IT'];
    Map<String, int> counts={};

    for (var vote in votes) {
      counts.update(vote, (value) => value + 1, ifAbsent: () => 1);
    }
    print(counts);

    for(var dept in votes){
      counts[dept]=(counts[dept] ?? 0)+1;
    }

}