// demostracion de records

void main() {
  
  // (String name, int age) user = ("Carlos", 31);
  var user = ("Carlos", 31);
  print("Usuario: ${user.$1}, edad: ${user.$2}");

  // var location = (city: "CDMX", country: "MX");
  var location = (city: "CDMX", country: "MX");
  print("Ciudad: ${location.city}, País: ${location.country}");

  // funcion para parsear un string a un record
  (String, int) parseProfile(String raw) {
    final parts = raw.split("-");
    return (parts[0], int.parse(parts[1]));
  }

  // parsear un string a un record
  final profile = parseProfile("Diana-27");
  print("Perfil: ${profile.$1} (${profile.$2})");
}
