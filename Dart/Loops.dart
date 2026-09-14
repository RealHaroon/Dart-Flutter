void main() {
  List lst=[5,4,3,2,1];
  List even=[];
  List odd=[];
  for(int num in lst){
    if(num%2==0){
      even.add(num);
    }else{
      odd.add(num);
    }
  }
  print(even);
  print(odd);

  int largest=0;
  int scnLargest=0;
  for(int num in lst){
    if(num>largest){
      scnLargest=largest;
      largest=num;

    }
  }

  print("Largest $largest");
  print("Second Largest $scnLargest");

}