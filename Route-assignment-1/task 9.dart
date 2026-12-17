import 'dart:io';
import 'dart:math';
void main(){
//(Compute the volume of a cylinder) Write a program that reads in the radius and length of
// a cylinder and computes the area and volume using the following
// formulas:
// area = radius * radius * pi
// volume = area * length
try {
  print("please enter Radius Of Cylinder");
  double R_Of_Cylinder = double.parse(stdin.readLineSync()!);
  print("please enter length Of Cylinder");
  double L_Of_Cylinder = double.parse(stdin.readLineSync()!);
  double area_Of_Cylinder=R_Of_Cylinder *L_Of_Cylinder * pi;
  print("area of Cylinder = ${area_Of_Cylinder.toStringAsFixed(2)}");
}
on Exception catch(e){
  print(e);
}
}