import 'dart:io';

void main() {
  print("enter any random years :");
  int years=int.parse(stdin.readLineSync());
  if((years%100 ==0 || years%4 !=0) && years%400 != 0){
    print("$years is not leap");
  }
  else if((years%4==0 && years%400==0) || years%100 != 0){
    print("$years is leap year");
  }
}

// another answer -------

//   print("enter your year");
//   int years =int.parse(stdin.readLineSync());
//   bool isLeapYears= ((years%400==0)||(years%4==0&&years%100!=0));
//   if(isLeapYears){
//     print("is leap year");
//   }else{
//     print("is not leap");
//   }
// }

// او لا تقبل القسمه علي 100 ... كبيسه
//ولازم باقي القسمه علي  400 و 4 يساوي 0 اذا كبيسه

//  لو باقي القسمه علي  100 يساوي 0 او باقي القسمه علي 4 لا يساوي 0  اذا بسيطه
// ولازم لا تقبل القسمه علي 400 ....بسيطه

