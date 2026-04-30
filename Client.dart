import 'BankSystem.dart';
//so create inheritance
//IS A ?
//SOMEKINED OF ??

class Client {
  String Name;
  String Address;
  String Phone;
  late BankAccount account; //Assosiation
  Client(this.Name, this.Address, this.Phone);
}
