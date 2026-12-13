import 'dart:io';

void main(){
  print("enter your character:");
  String ch=stdin.readLineSync();
  if(ch=="a"||ch=="i"||ch=="o"||ch=="u"||ch=="e"||ch=="A"||ch=="I"||ch=="O"||ch=="U"||ch=="U"){
    print("the alphabet is a vowel");
  }else{
    print("the alphabet is consonant");
  }

  // another answer  ---------
  // print("enter your character");
  // List vowel=["a","i","o","u","e","A","I","O","U","E"];
  // String ch = stdin.readLineSync();
  //
  //
  //   if(vowel.contains(ch)){
  //     print("the char you selected > $ch is vowel");
  //   }else{
  //     print("consonant");
  //
  //   }

}