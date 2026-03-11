void main(){
  BankAccount b1 = BankAccount();
  b1.mybalance = 190.90;
  print(b1.mybalance);

  b1.mybalance = -1;
  print(b1.mybalance);

  b1.mybalance = 0;
  print(b1.mybalance);
  
}

class BankAccount{
  double _balance = 0.0;



  set mybalance(amount){
    if(amount > 0){
      _balance = amount;
    }else{
     _balance = _balance + amount;
    }
  
  }



  get mybalance{
    return _balance;
  }
}