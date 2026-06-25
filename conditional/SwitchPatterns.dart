//demostracion de switch con patterns

enum UserRole { admin, editor, guest }

(String, int)? parseUser(String raw) {
  final parts = raw.split(":");
  if (parts.length != 2) return null;
  final age = int.tryParse(parts[1]);
  if (age == null) return null;
  return (parts[0], age);
}

void main() {
  final input = "Ana:28";

  // Switch con patterns (Dart 3)
  switch (parseUser(input)) {
    case (var name, var age) when age >= 18:
      print("Usuario adulto: $name ($age)");
      break;
    case (var name, var age):
      print("Usuario menor: $name ($age)");
      break;
    case null:
      print("Formato inválido.");
  }

  UserRole role = UserRole.editor;
  final message = switch (role) {
    UserRole.admin => "Acceso total",
    UserRole.editor => "Acceso de edición",
    UserRole.guest => "Solo lectura",
  };
  print("Permiso: $message");
}
