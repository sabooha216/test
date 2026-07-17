void main(){
PaymentMethod  paymentMethod;

paymentMethod = new jaibMethod();
paymentMethod.pay(20.0);
paymentMethod = new jwallyMethod();
paymentMethod.pay(20.0);
paymentMethod =  new kuraimiMethod();
paymentMethod .pay(100.0);
}

abstract class PaymentMethod{
    bool pay(double amount);
}


class jaibMethod implements PaymentMethod{
    @override
  bool pay(double amount){
    print("paying $amount using jaibMethod");
    return true;
  }
  }

  class jwallyMethod implements PaymentMethod{
    @override
  bool pay(double amount){
    print("paying $amount using jwallyMethod");
    return true;
  }
  }
   class kuraimiMethod implements PaymentMethod{
    @override
  bool pay(double amount){
    print("paying $amount using kuraimiMethod");
    return true;
  }
  }
