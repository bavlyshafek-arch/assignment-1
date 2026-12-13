import 'dart:io';
void main() {
  print("Enter your numbers");
  int a = int.parse(stdin.readLineSync());
  int b = int.parse(stdin.readLineSync());
  int c = int.parse(stdin.readLineSync());
  int min = 0;
  int max = 0;
// if(a>b && a>c) { //9 1 4
//   max = a;
// }else if(b>a && b>c){
//   max = b ;
// }else {
//   max = c;

  (a>b && a>c) ? max =a : (b>a && b>c) ? max =b : max =c ;
  (a<b && a<c) ? min =a : (b<a && b<c) ? min =b : min =c ;
  print("min = $min");
  print("max = $max");

// }if(a<b && a<c) { //9 1 4
//     min = a;
//   }else if(b<a && b<c){
//     min = b ;
//   }else{
//     min  = c ;
//   }

  // print("min = $min");
  // print("max = $max");


}



