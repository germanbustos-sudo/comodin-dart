// demostracion future de async await
Future<String> fetchUserName() async {
  await Future.delayed(const Duration(seconds: 1));
  return "Laura";
}

// demostracion future funcion  para sumar dos numeros
Future<int> sumarAsync(int a, int b) async {
  return a + b;
}

void main() async {
  print("Cargando usuario...");

  final name = await fetchUserName();
  print("Usuario: $name");

  final total = await sumarAsync(10, 25);
  print("Total: $total");

  // Future.then
  fetchUserName().then((value) => print("Then -> $value"));

  // Future.wait
  final results = await Future.wait([
    sumarAsync(1, 2),
    sumarAsync(3, 4),
  ]);
  print("Resultados paralelos: $results");
}
