void main(){

}

abstract class paymenMethode{
    bool pay(double amount);
}

class jaibMethode implements paymenMethode{
    @override
  bool pay(double amount){
    print("paying $amount using jaibMethod");
    return true;
  }
}