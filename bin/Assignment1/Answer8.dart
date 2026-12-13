import 'dart:io';

void main(){
  print("enter your grade : ");
  String grade =stdin.readLineSync();

  switch(grade){
    case "a":
      print("excellent");
      break ;
    case "b":
      print("outstanding");
      break ;

    case "c":
      print("good");
      break ;

    case "d":
      print("can do better");
      break ;

    case "f":
      print("failed!");
      break ;
    default:
      print("invalid grade");
  }





}