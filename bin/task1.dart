import 'dart:io';

void main() {
  int i;
  i = int.parse(stdin.readLineSync()!);
  int sqr = i * i;
  print(sqr);
}
