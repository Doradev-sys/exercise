//exception handling
class InvlaidAmountException implements Exception{
  @override
 String toString() => "Invalid amount";
  }
void transferMoney(double amount) {
  if(amount <= 0){
    throw InvlaidAmountException();
  }
  else if (amount > 5000){
    throw FormatException("Amount exceeds limit");
  }
  else{
    print("Transfer successful");
  }
  }
  void main(){
    try{
      transferMoney(6000);

    }
    on InvlaidAmountException{
      print("Invalid amount error");
    }
    on FormatException{
      print("Amount too large");
    }
    finally{
      print ("Transaction check completed");
    }
  }