class CuentaBancaria {
  String Titular = "";
  double Saldo = 0;

  CuentaBancaria(this.Titular);

  void depositar(double cantidad) {
    if (cantidad > 0) {
      Saldo += cantidad;
      print("DEPOSITO REALIZADO");
    }
  }

  void retirar(double cantidad) {
    if (cantidad <= Saldo) {
      Saldo -= cantidad;
      print("RETIRO EXISTOSO");
    } else {
      print("DENEGADO : Saldo Insunficiente");
    }
  }
  
  void mostrarSaldo() {
    print("Titular: $Titular");
    print("Saldo disponible: S/. $Saldo");
  }
  
}

void main() {
  CuentaBancaria Cuenta = CuentaBancaria("carlos torres");
    Cuenta.depositar(1000);
    Cuenta.retirar(1001);
    Cuenta.mostrarSaldo();
}
