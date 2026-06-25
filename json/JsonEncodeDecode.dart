import 'dart:convert';

void main() {
  // demo jsonEncode y jsonDecode
  // Map -> JSON string
  Map<String, dynamic> user = {
    "id": 1,
    "name": "Ana",
    "active": true,
    "roles": ["admin", "editor"],
  };

  String jsonString = jsonEncode(user);
  print("JSON: $jsonString");

  // JSON string -> Map
  Map<String, dynamic> decoded = jsonDecode(jsonString);
  print("Nombre decodificado: ${decoded["name"]}");
  print("Primer rol: ${decoded["roles"][0]}");

  // Lista -> JSON
  var tags = ["dart", "flutter"];
  print("Tags JSON: ${jsonEncode(tags)}");
}
