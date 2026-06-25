// demostracion de datetime
void main(){
  DateTime now = DateTime.now();
  print("Current date and time: $now"); // Current date and time: 2024-06-15 12:34:56.789012

  DateTime specificDate = DateTime(2022, 12, 31);
  print("Specific date: $specificDate"); // Specific date: 2022-12-31 00:00:00.000

  DateTime parsedDate = DateTime.parse("2023-01-01");
  print("Parsed date: $parsedDate"); // Parsed date: 2023-01-01 00:00:00.000

  DateTime utcDate = DateTime.utc(2024, 6, 15, 12, 0, 0);
  print("UTC date: $utcDate"); // UTC date: 2024-06-15 12:00:00.000Z

  Duration duration = Duration(days: 1, hours: 2, minutes: 30);
  DateTime futureDate = now.add(duration);
  print("Future date after adding duration: $futureDate"); // Future date after adding duration: ...

}