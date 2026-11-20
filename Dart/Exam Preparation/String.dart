void main() {
  String s='name';
  //String Funtions

  // Inspection
  print(s.length);
  print(s.isEmpty);
  print(s.isNotEmpty);

  // Modification
  s=' * hAroOn ';
  print(s.toLowerCase());
  print(s.toUpperCase());

  //  Trim
  print(s.trim());
  print(s.trimLeft());
  print(s.trimRight());
  
  //
  print(s.replaceAll(' ', '*'));
  print(s.replaceFirst(' ', '-'));



}