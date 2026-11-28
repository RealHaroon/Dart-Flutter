void main() {
  List<String> lst=['2','thousand','twenty','6'];
  // Properties
  print(lst);
  print(lst.first);
  print(lst.last);
  print(lst.length);
  print(lst.isEmpty);
  print(lst.isNotEmpty);

  // Modification
  lst.add('Haroon');
  lst.addAll(['Abbas','23']);
  lst.insert(0, 'First Element');
  lst.insertAll(0, ['2023']);
  lst.remove('6');
  lst.removeAt(0);
  lst.removeLast();
  print(lst);
  // lst.clear();
  // print(lst);

  // Searching and Transforming
  print(lst.contains('2'));
  print(lst.indexOf('2'));
  
  // Condition Filtering
  List<int> marks=[50,42,56,53,60];
  List <int> passed=marks.where((mark)=> mark >=50).toList();
  print(passed);

  
}