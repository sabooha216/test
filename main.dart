void main(){
PaymentMethod  paymentMethod;

paymentMethod = new jaibMethod();
paymentMethod.pay(20.0);
paymentMethod = new jwallyMethode();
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

  class jwallyMethode implements PaymentMethod{
    @override
  bool pay(double amount){
    print("paying $amount using jaibMethod");
    return true;
  }
  }
   class kuraimiMethod implements PaymentMethod{
    @override
  bool pay(double amount){
    print("paying $amount using jaibMethod");
    return true;
  }
  }
