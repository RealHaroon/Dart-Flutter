import 'dart:io';

void main() {
  print("Enter 3 Numbers to Find which one is the Biggest");
  print("Enter The First Number: ");
  int i = int.parse(stdin.readLineSync()!);
  print("Enter The Second Number: ");
  int j = int.parse(stdin.readLineSync()!);
  print("Enter The Third Number: ");
  int k = int.parse(stdin.readLineSync()!);

  if(i>=j && i>=k){
    print("$i (i) is the Biggest");
  }else if(j>=i && j>=k){
    print("$j (j) is the Biggest");
  }else
    print("$k (k) is the Biggest");

}
