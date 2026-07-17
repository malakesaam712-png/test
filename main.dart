void main() {

}

abstract class paymentMethod{
    bool pay(double amount)
}

class JaibMethod implements paymentMethod{
@override
bool pay(double amount){
  print("paying $amount using JaibMethod");
  return true;

  }
}