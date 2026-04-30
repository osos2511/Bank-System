import 'BankSystem.dart';

class SavingBankAccount extends BankAccount {
  double MinBalance;

  SavingBankAccount(super.Balance, this.MinBalance) {}

  bool Withdraw(int amount) {
    // Re Implement
    //   15000  -  5000       6000
    if (Balance - amount < MinBalance) {
      print('Invalid Amount');
      return false;
    }
    return super.withdraw(amount); //in BankAccount Class
  }

  @override
  bool deposit(int amount) {
    if (amount <= 100) {
      print('Invalid Amount');
      return false;
    }
    return super.deposit(amount);
  }

  void view() {
    print('Saving Account');
    print('Min Balance $MinBalance');
    print('Account Id $AccountId');
  }
}
