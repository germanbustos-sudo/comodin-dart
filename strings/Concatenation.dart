void main(){
  String name = "John";
  String lastName = "Doe";
  int age = 30;
  double height = 1.65;
  bool isSingle = DateTime.now().millisecond.isOdd;
  var codigo = 'DartCode';
  double Salary = 50000.0;

  String greeting = "Hello, " + name + " " + lastName + "!";
  String info = "You are $age years old, $height meters tall, and ${isSingle ? "single." : "not single."}";
  String favoriteLanguage = "Your favorite programming language is " + codigo + ".";
  String salaryInfo = "Your salary is \$" + Salary.toString() + ".";    
  String salaryInfo2 = "Your salary is: \$${Salary}.";
  
  print(greeting);
  print(info);
  print(favoriteLanguage);
  print(salaryInfo);
  print(salaryInfo2);
}