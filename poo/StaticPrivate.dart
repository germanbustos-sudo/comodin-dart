// demostracion de static y private

class Contador {
  static int instancias = 0;

  Contador() {
    instancias++;
  }

  static void mostrarTotal() {
    print("Instancias creadas: $instancias");
  }
}

class CuentaBancaria {
  final String titular;
  double _saldo = 0;

  CuentaBancaria(this.titular);

  double get saldo => _saldo;

  void depositar(double monto) {
    if (monto > 0) _saldo += monto;
  }

  bool retirar(double monto) {
    if (monto <= 0 || monto > _saldo) return false;
    _saldo -= monto;
    return true;
  }
}

void main() {
  Contador();
  Contador();
  Contador.mostrarTotal();

  var cuenta = CuentaBancaria("Ana");
  cuenta.depositar(500);
  print("Saldo: ${cuenta.saldo}");
  print("Retiro exitoso: ${cuenta.retirar(200)}");
  print("Saldo final: ${cuenta.saldo}");
}
