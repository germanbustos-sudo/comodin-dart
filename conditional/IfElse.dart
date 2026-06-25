void main() {
  int age = 20;
  bool hasTicket = true;

  if (age >= 18 && hasTicket) {
    print("Puedes entrar al evento.");
  } else if (age >= 16) {
    print("Entrada con autorización de un adulto.");
  } else {
    print("No puedes entrar.");
  }

  // Operador ternario
  String status = age >= 18 ? "Adulto" : "Menor";
  print("Estado: $status");

  // if sin llaves para una sola instrucción
  if (hasTicket) print("Ticket válido.");
}
