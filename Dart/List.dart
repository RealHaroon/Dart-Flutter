void main() {

    List <String> lst=['Haroon','Abbas','Khan'];

    // Checking the List
    print(lst.length);
    print(lst.first);    
    print(lst.last);
    print(lst.isEmpty);

    // Adding Items
    List<int> numbers =[1,2,3];

    numbers.add(4);
    print(numbers);

    numbers.addAll([5,6,7]);
    print(numbers);

    numbers.insert(0, 99);
    print(numbers);

    // Removing Items
    List<String> colors=['Red','Blue','Green','Yellow','Blue'];

    colors.remove('Blue');
    print(colors);

    colors.removeAt(0);
    print(colors);

    colors.removeLast();
    print(colors);

    colors.clear();
    print(colors);

    // Searching Inside a List
    List<String> devices = ['Laptop','Phone','Tablet'];

    print(devices.contains('Phone'));

    print(devices.indexOf('Tablet'));
    print(devices.indexOf('Watch'));

    // Filtering and Modifying 
    List <int> scores=[24,52,15,65,74];

    List<int> passingScores=scores.where((score)=> score >=40).toList();
    print(passingScores);

    List<String> stringScores=scores.map((score)=> "Score : $score").toList();
    print(stringScores);




}

