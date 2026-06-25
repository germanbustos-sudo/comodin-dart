void main() {
  // demo var operador spread
  var base = [1, 2, 3];
  var extra = [4, 5];

  // Spread operator ...
  var combined = [...base, ...extra, 6];
  print("Lista combinada: $combined");

  bool includeZero = true;
  var numbers = [
    if (includeZero) 0,
    ...base,
    if (extra.isNotEmpty) ...extra,
  ];
  print("Lista con if/spread: $numbers");

  var template = {
    "name": "Ana",
    "role": "dev",
  };
  var profile = {
    ...template,
    "country": "MX",
    if (template["role"] == "dev") "level": "senior",
  };
  print("Map combinado: $profile");

  // for colleccion
  var squares = [for (var n in base) n * n];
  print("Cuadrados: $squares");
}
