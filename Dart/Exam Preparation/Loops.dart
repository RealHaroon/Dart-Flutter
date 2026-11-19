void main() {

  //For Loop
  for (int i=0;i<10;i++){
    print(i);
  }
  print("\n");
  // For-Each
  for(int item in [1,2,3]){
    print(item);
  }

  // While Loop
  int i=0;
  while(true){
    print(i);
    i++;
    if(i==10){
      break;
    }
  }
  i=0;
  while(i<10){
    print(i);
    i++;
  }
  // Do-While Loop
  i=0;
  do {
    print(i);
    i++;
  } while (i<20);
}