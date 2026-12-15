import 'bank_account.dart';

class RealBankAccount implements BankAccount{
  @override
  void withdraw(double amount) => print('деньги были сняты с банковского счета осатлось ${amount}');

}