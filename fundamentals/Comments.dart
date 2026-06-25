
void main() {
  // Comentario de una sola línea: describe qué hace la siguiente instrucción
  String name = "John";

  /*
   Comentario de bloque:
   útil para explicar varias líneas o desactivar código temporalmente.
  */
  int age = 30;

  /// Comentario de documentación (doc comment).
  /// Se usa sobre clases, métodos y variables públicas.
  /// Genera documentación con `dart doc`.
  double height = 1.65;

  print("Hello World");
  print("My name is $name");
  print("I am $age years old");
  print("I am $height meters tall");
}

/// Documenta una función con doc comments.
void metod1() {
  print("This is method 1");
}
