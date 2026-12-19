import 'dart:convert';
import 'dart:io';
  // Q12 Prime Number Checker
  bool checkPrime(int n){
    if(n<=1){
      return false;
    }
    for(int i=2;i*i<=n;i++){
      if(n%i==0){
        return false;
      }
    }
    return true;
  }

  //Q13 Calculate Factorial
  int factorial(int n){
    if(n==0 || n==1){
      return 1;
    }
    int fact=1;
    for(int i =n;i>=1;i--){
      fact*=i;
    }
    return fact;
  }

  //Q14 Fibonacci Series
  List fibonacci(int n){
    List<int>fibList=[];
    int a=0;
    int b=1;
    for(int i=0;i<n;i++){
      fibList.insert(i, a);
      int next=a+b;
      a=b;
      b=next;
    }
  return fibList;
  }

  //Q15 Reverse A Number
  int reverseNumber(int n ){
    int rev=0;
    int temp=n;
    while(temp>0){
      int digit=temp%10;
      rev=rev*10+digit;
      temp=temp~/10;
    }
    return rev;
  }
  // Q17 Sum of Digits
  int sumOfDigits(int n){
    int sum=0;
    int temp=n;
    while(temp>0){
      int digit=temp%10;
      sum+=digit;
      temp=temp~/10;
    }
    return sum ;
  }

  bool palindromeNumber(int n ){
    int temp=n;
    int rev=0;
    while(temp>0){
      int digit=temp%10;
      rev=rev*10+digit;
      temp=temp~/10;
    }
    if(rev==n){
      return true;
    }
    return false;
  }

  // Q Most Frequent Number
  int mostFreqNum(List<int> lst){
    Map<int,int> freq={};
    for(var val in lst ){
      freq[val]=(freq[val]??0)+1;
    }
    int highestFreq=0;
    for (var vals in freq.entries){
      if(vals.value>highestFreq){
        highestFreq=vals.key;
      }
    }
    return highestFreq;
  }
void main() {
  print(checkPrime(7));
  print(factorial(5));
  print(fibonacci(7));
  print(reverseNumber(4321));
  print(sumOfDigits(12345));
  print(palindromeNumber(121));
  print(mostFreqNum([1,1,2,2,2]));


}
