// demostracion de operadores logicos

bool sesionActiva() => DateTime.now().millisecond.isEven;
bool usuarioEsAdmin() => DateTime.now().millisecond.isOdd;

void main() {
  bool isLoggedIn = sesionActiva();
  bool isAdmin = usuarioEsAdmin();
  bool hasPermission = true;

  print(isLoggedIn && hasPermission);
  print(isLoggedIn || isAdmin);
  print(!isAdmin);

  int age = 25;
  bool canAccess = isLoggedIn && (age >= 18 || isAdmin);
  print("¿Puede acceder? $canAccess");
}
