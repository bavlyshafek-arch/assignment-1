import 'dart:io';

void main (){
  // int num = 11 ;
  // if(num % 2 == 0){
  //   print("even");
  // }else{
  //   print("odd");
  // }
  // print("enter yours number");
  // int number=int.parse(stdin.readByteSync().toString());
  // if(number % 2 == 0){
  //  print ("even");
  // }else{
  //   print ("odd");
  // }

  // int x =3;
  // int y =2 ;
  // int z = x++ ;
  // int w = ++y;
  // print(x);
  // print(y);
  // print(z);
  // print(w);


  // print("enter num");
  // int num = int.parse(stdin.readLineSync());
  //
  // if(num %2 ==0){
  //   print("even");
  // }else{
  //   print("odd");
  print("Enter your numbers");
  double a = double.parse(stdin.readLineSync());
  double b = double.parse(stdin.readLineSync());
  double c = double.parse(stdin.readLineSync());
  double min;
  double mid;
  double max;
  if (a<=b && a<=c){
    min = a;
    if (b<=c){
      mid = b;
      max =c;
    }else if (b<=a && b<=c);
    min = b;
    if (a<=c){
      mid = a;
      max = c;
    }
  }else {
    min = c;
    if (a<=b){
      mid = a;
      max = c;
    }
  }
print(min);
  print(mid);
  print(max);



  }














