class BankAccount{
  String owner;
  double _balance; //Private Attribute

  BankAccount(this.owner, this._balance);

  //Getter
  double get balance => _balance;

  //Setter 
  set deposite(double amount){
    if(amount >0){
      _balance+=amount;
    }else{
      print("Invalid Deposite Amount");
    }
  }

}

void main() {
  var acc=BankAccount('Haroon', 4900);
  print(acc.balance);
  acc.deposite=500;
  print(acc.balance);
}