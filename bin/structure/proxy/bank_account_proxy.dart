import 'real_bank_account.dart';
import 'bank_account.dart';
class BankAccountProxy implements BankAccount{
  final RealBankAccount _realBankAccount;
  final bool _isLogged;

  BankAccountProxy(this._realBankAccount, this._isLogged);
  @override
  void withdraw(double amount) {
    print('проверка на снятие ${amount}, идет проверка');
   if (_isLogged){
     _realBankAccount.withdraw(amount);
   }
   else{
     print('запрешен вход нет доступа');
   }
  }
}