void main() {
//   List<String> lst = ['Haroon', 'Abbas', 'Khan'];

//   // Checking the List
//   print(lst.length);
//   print(lst.first);
//   print(lst.last);
//   print(lst.isEmpty);

//   // Adding Items
//   List<int> numbers = [1, 2, 3];

//   numbers.add(4);
//   print(numbers);

//   numbers.addAll([5, 6, 7]);
//   print(numbers);

//   numbers.insert(0, 99);
//   print(numbers);

//   // Removing Items
//   List<String> colors = ['Red', 'Blue', 'Green', 'Yellow', 'Blue'];

//   colors.remove('Blue');
//   print(colors);

//   colors.removeAt(0);
//   print(colors);

//   colors.removeLast();
//   print(colors);

//   colors.clear();
//   print(colors);

//   // Searching Inside a List
//   List<String> devices = ['Laptop', 'Phone', 'Tablet'];

//   print(devices.contains('Phone'));

//   print(devices.indexOf('Tablet'));
//   print(devices.indexOf('Watch'));

//   // Filtering and Modifying
//   List<int> scores = [24, 52, 15, 65, 74];

//   List<int> passingScores = scores.where((score) => score >= 40).toList();
//   print(passingScores);

//   List<String> stringScores = scores.map((score) => "Score : $score").toList();
//   print(stringScores);




  // Practice Problems
  //^ 1. The Cart Manager
  // You are building a shopping cart app.

  List<String> cart = ['Shoes', 'Shirt', 'Hat'];

  // Task:
  //* Add 'Socks' to the end of the list.
  //* Insert 'Jacket' at the very beginning of the list (index 0).
  //* The user changed their mind about the 'Shirt'. Remove it from the list.
  //* Print the final list and the total number of items (length) in the cart.

    cart.add('Socks');
    cart.insert(0, 'Jacket');
    cart.remove('Shirt');
    print(cart);


  //^ 2. The Number Filter (Advanced)
  // You have a list of student test scores.
  List<int> scores = [45, 82, 99, 31, 75, 50];

  //* Task: Use the .where() function to create a new list containing only the passing scores (scores that are 50 or higher). Print the new list of passing scores.
    List<int> passed=scores.where((score) => score>=50).toList();
    print(passed);

  // 3. The Guest List Merger
  //* You are combining two different guest lists for a party.
  List<String> listA = ['Alice', 'Bob'];
  List<String> listB = ['Charlie', 'Dave'];


  // Task: Create a new empty list called finalGuests. Use .addAll() to put everyone from listA and listB into finalGuests. Then, print the first and last person on the final list using list properties.
  List<String> finalGuest=[];
  finalGuest.addAll(listA);
  finalGuest.addAll(listB);
  
  print("First Guest in FinalGuest List ${finalGuest[0]} and Last Guest ${finalGuest[finalGuest.length - 1]}");

}
