class User {
  String name;
  int age;

  User(this.name, this.age);

  void greet() => print("Hola, soy $name");
}

void main() {
  // Cascade operator (..) encadena llamadas sobre el mismo objeto
  var user = User("Laura", 29)
    ..greet()
    ..age = 30;

  print("Edad actualizada: ${user.age}");

  // También funciona con listas y mapas
  var scores = <int>[]
    ..add(10)
    ..add(20)
    ..add(30);

  print("Scores: $scores");
}
