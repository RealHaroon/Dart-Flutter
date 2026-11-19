import 'dart:io';

void main() {
  print("Choose Frequency: ");
  print("1) Low");
  print("2) Medium");
  print("3) High");
  stdout.write("Choose an Option (1-3)");

  int choice=int.parse(stdin.readLineSync()!);
  switch(choice){
    case 1:
    print("Low Frequency");
    break;
    case 2:
    print("Medium Frequency");
    break;
    case 3:
    print("High Frequency");
    break;
    default:
    print("Invalid Input");
  }

}