import 'bank_account_proxy.dart';
import 'bank_account.dart';
import 'real_bank_account.dart';

void main(){
  BankAccount loggedUser = BankAccountProxy(RealBankAccount(), true);
  loggedUser.withdraw(100);

  BankAccount unLoggedUser = BankAccountProxy(RealBankAccount(), false);
  unLoggedUser.withdraw(100);
}