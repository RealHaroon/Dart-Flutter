// import 'dart:isolate';

// import 'dart:io';

void main() {
  // String s = "Hello world";
  // print(s);

  // // String Funcitons

  // // Checking the string

  // print(s.length);
  // print(s.isEmpty);
  // print(s.isNotEmpty);

  // // Modifying the text
  // String text = "        Hello World!";
  // print(text.toLowerCase());
  // print(text.toUpperCase());
  // print(text.trim());
  // String replaced = text.replaceAll("World", "Dart");
  // print(replaced);
  // print(replaced.trim());

  // // Searching inside a String
  // String sentence = "Dart is awesome";

  // print(sentence.contains('is'));
  // print(sentence.startsWith('Dart'));
  // print(sentence.endsWith("Terrible"));

  // // Splitting and Cutting
  // String data = "apple, banana , orange";

  // List<String> fruits = data.split(',');
  // print(fruits);

  // String phrase = "Programming";
  // print(phrase.substring(0, 7));

  // Practice Problems

  //   1. The Data Cleaner
  // You are fetching a user's inputted email address from a text field, but they accidentally added spaces and capital letters:
  String userInput = "   JohnDoe@Email.com   ";

  // Task: Write code to remove the extra spaces at the beginning and end, and convert the entire email to lowercase. Print the final result.

  print(userInput.trim().toLowerCase());


  // 2. The Sentence Censor
  // You are building a chat app and need to filter out a specific word.
  String chatMessage = "This bug is making me crazy!";

  // Task: Check if the message contains the word "crazy". If it does, replace "crazy" with "c****" and print the new message.
  print(chatMessage.contains('crazy')?chatMessage.replaceAll('crazy', 'c****'):chatMessage);

  // 3. The File Extension Checker
  // You have a filename and you need to verify it's an image.
  String filename = "profile_picture.png";

  // Task: Write an if statement that checks if the string ends with ".png" or ".jpg". If it does, print "Valid image". If not, print "Invalid file format".
  if(filename.endsWith('.jpg')||filename.endsWith('.png')){
    print(filename+" is a valid Image");
  }else{
    print("Invalid Image format.");
  }
}
