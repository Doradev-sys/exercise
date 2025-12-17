// implemetns
abstract class payment{
  void pay();

}
class creditCard implements payment {
  @override
  void pay(){
    print("payment made using credit card");
  }
}
class paypal implements payment {
  @override
  
    void pay(){
      print("payment made using paypal ");

    }
  }
  void main(){
    payment p1 =creditCard();
    payment p2 =paypal();
 
p1.pay();
p2.pay();

  }
