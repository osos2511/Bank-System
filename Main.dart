import 'BankSystem.dart';
import 'Client.dart';

main() {
  BankAccount bankaccount = BankAccount(1000); //balance
  Client client = Client('osos', 'Dumyat', '01032721748');

  bankaccount.owner = client;
  client.account = bankaccount;
}
