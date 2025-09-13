import 'books.dart';
import 'employee.dart';
import 'appliance.dart';

void main(){

  print("\n1:. -- Instance of 'Book' class -- ");
  Books books1 = Books(title: "Physics", author: 'Mamun', price: 2000);
  Books books2 = Books(title: "Chemistry", author: 'Rahib', price: 1700);
  books1.display(discount: 10);
  print('----------------------');
  books2.display(discount: 15);

  print("\n2:. -- Instance of 'Employee' class -- ");

  Manager manager = Manager(
    name: 'Mamun Farazi',
    salary: 200000,
    department: "Development",
  );
  Developer developer = Developer(
    name: 'Mamun Farazi',
    salary: 200000,
    programmingLanguage: "Dart Programming",
  );

  manager.display();
  print('----------------------');
  developer.display();


  print("\n3:. -- Instance of 'Appliance' class -- ");

  Fan fan1 = Fan();
  fan1.turnOn();
  fan1.turnOff();

  print('------------------');

  Light light1 = Light();
  light1.turnOn();
  light1.turnOff();
}