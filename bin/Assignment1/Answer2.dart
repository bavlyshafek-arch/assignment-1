import 'dart:io';
void main(){
  print("Enter any three Numbers :");
  List numbers = [];
  double inputnumbers1 =double.parse(stdin.readLineSync());
  numbers.add(inputnumbers1);
  double inputnumbers2 =double.parse(stdin.readLineSync());
  numbers.add(inputnumbers2);
  double inputnumbers3 =double.parse(stdin.readLineSync());
  numbers.add(inputnumbers3);
  numbers.sort();
  int i = 0;
 while(i <numbers.length){
   print(numbers[i]);
   i++;
 }
}