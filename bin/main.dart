import "../lib/appliance.dart";
import "../lib/book.dart";
import "../lib/employee.dart";

main() {
  print('========== MODULE 5 ASSIGNMENT (DART) ==========\n');

  print('--- Problem 1: Book Class ---');
  var book1 = Book("C++ Notebook P.1", "Ashfaq", 19.99);
  var book2 = Book("C++ Notebook P.2", "Fardin", 15.50);

  book1.displayDetails();
  var discountedPrice1 = book1.discountedPrice(10);
  print('Price after 10% discount: \$${discountedPrice1.toStringAsFixed(2)}\n');

  book2.displayDetails();
  var discountedPrice2 = book2.discountedPrice(20);
  print('Price after 20% discount: \$${discountedPrice2.toStringAsFixed(2)}\n');

  print('--------------------------------------------------\n');

  print('--- Problem 2: Employee Inheritance ---');
  var manager = Manager('Ashfaq', 90000, 'Engineering');
  var developer = Developer('Fardin', 75000, 'Dart');

  manager.displayInformation();
  print('');
  developer.displayInformation();
  print('\n--------------------------------------------------\n');

  print('--- Problem 3: Abstract Appliance Class ---');
  var myFan = Fan();
  var myLight = Light();

  myFan.turnOn();
  myFan.turnOff();
  print('');
  myLight.turnOn();
  myLight.turnOff();

  print('\n==============================================');
}
