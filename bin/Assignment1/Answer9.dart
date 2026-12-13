import 'dart:io';

void main (){
print("Enter your radius and length of a cylinder :");
double radius=double.parse(stdin.readLineSync());
double length=double.parse(stdin.readLineSync());
const pi=3.14;
print(" the area = ${radius*radius*pi}");
print(" the volume = ${radius*radius*pi*length}");
}

//double area = radius*radius*pi
//double volume = area*length
//print("the area = $area);
//print("the volume = $volume);