void main() {
  greet();
  print(add(22, 8));
  print(isEven(11));
  
}

// Void Functions (Without Return type)
void greet(){
  print("tell your dog i said hi!");
}

// Return Type Functions (int, double, String, bool, List<int>) return is must
int add(int a,int b){
  return a+b;
}

// Arrow Functions (Expression Shorthand =>)
// Used for single-expression functions. They implicitly return the expression's value without {} or the return keyword.
bool isEven(int n)=> n%2==0;

