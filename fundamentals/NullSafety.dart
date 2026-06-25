// demostracion de null safety

String? leerApodo() => null;
String? leerEmailConfirmado() => "user@mail.com";
String? leerCiudad() => null;

void main() {
  // Tipos nullable con ?
  String? nickname = leerApodo();
  print("nickname es null: ${nickname == null}");

  // Operador ?? (valor por defecto si es null)
  String displayName = nickname ?? "Invitado";
  print("Nombre mostrado: $displayName");

  // Asignación condicional ??=
  nickname ??= "Coder";
  print("nickname después de ??=: $nickname");

  // late: se inicializa más tarde, pero antes de usarse
  late String sessionId;
  sessionId = "abc-123";
  print("Session: $sessionId");

  // Operador ! (null assertion) solo cuando estás seguro de que no es null
  String? confirmedEmail = leerEmailConfirmado();
  print("Email confirmado: ${confirmedEmail!.length} caracteres");

  // Encadenamiento seguro ?.
  String? city = leerCiudad();
  print("Longitud de ciudad: ${city?.length}");

  int? score;
  int result = (score ?? 0) + 10;
  print("Resultado con valor por defecto: $result");
}
