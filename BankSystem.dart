import 'dart:html';

class BankAccount {
  late int AccountId; //specific for every user
  late double Balance;
  static int ID_GENERATED = 1000; //shared between the users
  late Client owner; //Assosiation
  BankAccount([this.Balance = 0]) {
    //first cons (Give Value Of Balance)& sec cons(If is no argument ,the balance to 0)
    AccountId = ID_GENERATED;
    ID_GENERATED++;
  }

  bool withdraw(int amount) {
    if (amount > Balance) {
      print('Invalid Amount');
      return false;
    }
    if (amount < 0) {
      print('Invalid Amount');
      return false;
    }
    Balance -= amount;
    return true;
  }

  bool deposit(int amount) {
    if (amount < 0) {
      print('Invalid Amount');
      return false;
    }
    Balance += amount;
    return true;
  }

  void view() {
    print('Basic Account');
    print('Account Id $AccountId');
    print('balance $Balance');
  }
}
