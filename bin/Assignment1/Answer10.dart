import 'dart:io';

void main (){
  print("enter your number : ");
  double number =double.parse(stdin.readLineSync());
  if(number>0){
    print("positive");
  }else if(number<0){
    print("Negative");
  }else{
    print("$number = zero");
  }


// another answer -------------
  // (number>0)? print("positive") :(number<0)? print("negative"):print("0");
}