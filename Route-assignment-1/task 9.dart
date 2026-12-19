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

  double radiusOfCylinder = double.parse(stdin.readLineSync()!);
     print("please enter length Of Cylinder");

  double lengthOfCylinder = double.parse(stdin.readLineSync()!);
  double areaOfCylinder=radiusOfCylinder *radiusOfCylinder * pi; // fixed the formula
  double volumeOfCylinder = lengthOfCylinder * areaOfCylinder; ////////  was wrong cause area came back wrong
     print("area of Cylinder = ${areaOfCylinder.toStringAsFixed(2)} area units");
     print("Volume of Cylinder = ${volumeOfCylinder.toStringAsFixed(2)} volume units");
}
on Exception catch(e){
  print(e);
}
}