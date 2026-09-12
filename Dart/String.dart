// import 'dart:isolate';

// import 'dart:io';

void main(){
  String s = "Hello world";
  print(s);

  // String Funcitons 
  
  // Checking the string

  print(s.length);
  print(s.isEmpty);
  print(s.isNotEmpty);

  // Modifying the text
  String text ="        Hello World!";
  print(text.toLowerCase());
  print(text.toUpperCase());
  print(text.trim());
  String replaced=text.replaceAll("World", "Dart");
  print(replaced);
  print(replaced.trim());

  // Searching inside a String
  String sentence ="Dart is awesome";

  print(sentence.contains('is'));
  print(sentence.startsWith('Dart'));
  print(sentence.endsWith("Terrible"));

  // Splitting and Cutting
  String data = "apple, banana , orange";

  List<String> fruits=data.split(',');
  print(fruits);

  String phrase="Programming";
  print(phrase.substring(0,7));
  
  
}

