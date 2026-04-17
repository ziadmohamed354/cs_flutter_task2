import 'dart:io';

void main() {
  int frinds;
  double totlal_bill_amunt;
  print('plese enter a number of Frinds : ');
  frinds = int.parse(stdin.readLineSync()!);
  print('plese enter a number of totlal_bill_amunt : ');
  totlal_bill_amunt = double.parse(stdin.readLineSync()!);
  double requird_amount = (totlal_bill_amunt / frinds);
  print("requer amunt  is : $requird_amount. ");
}
