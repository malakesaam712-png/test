void main() {
  PaymentMethod Paymethode;
  Paymethode = new JaibMethod ();
  Paymethode.pay(20.0);

  Paymethode = new JwallyMethod ();
  Paymethode.pay(30.0);
}

abstract class PaymentMethod {
  bool pay(double amount);
}

class JaibMethod implements PaymentMethod {
  @override
  bool pay(double amount) {
    print("paying $amount using JaibMethod");
    return true;
  }
}

class JwallyMethod implements PaymentMethod {
  @override
  bool pay(double amount) {
    print("paying $amount using JwallyMethod");
    return true;
  }
}