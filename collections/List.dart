void main() {
  List<String> fruits = ["Manzana", "Banana", "Naranja"];
  print(fruits);

  // Acceso e índice
  print("Primera fruta: ${fruits.first}");
  print("Última fruta: ${fruits.last}");
  print("Elemento en índice 1: ${fruits[1]}");

  // Modificar lista
  fruits.add("Mango");
  fruits.insert(1, "Uva");
  fruits.remove("Banana");
  print("Lista actualizada: $fruits");

  // Métodos funcionales
  var upper = fruits.map((f) => f.toUpperCase()).toList();
  var filtered = fruits.where((f) => f.length > 5).toList();
  print("Mayúsculas: $upper");
  print("Filtradas (>5 chars): $filtered");

  // Ordenar
  fruits.sort();
  print("Ordenadas: $fruits");

  // Lista fija (inmutable)
  const roles = ["admin", "editor", "viewer"];
  print("Roles: $roles");
}
