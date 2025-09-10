import 'MyClass/Appliance.dart';
import 'MyClass/Book.dart';
import 'MyClass/Employee.dart';

main() {
  print("\n########## ===== 1.Create a Book ====== ##########");
  Book book1 = Book("MyBook-1", "Author of Book-1", 100);
  print(
    "Book Name: ${book1.title}\n"
    "Regular Price: ${book1.price}\n"
    "Discount price: ${book1.discountedPrice(10)}\n",
  );

  Book book2 = Book("MyBook-2", "Author of Book-2", 1200);
  print(
    "Book Name: ${book2.title}\n"
    "Regular Price: ${book2.price}\n"
    "Discount price: ${book2.discountedPrice(15)}\n",
  );

  print("\########## ===== 2.Create Employee ====== ##########");
  Manager manager = Manager("A.K Khalid", 75000, "IT");
  manager.details();
  Developer developer = Developer("S.M Iqbal", 50000, "Flutter");
  developer.details();

  print("\########## ===== 3.Create Appliance ====== ##########");

  Appliance fan = Fan();
  Appliance light = Light();

  fan.turnOn();
  fan.turnOff();
  light.turnOn();
  light.turnOff();
}
