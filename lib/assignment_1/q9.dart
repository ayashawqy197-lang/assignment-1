import 'dart:io';
import 'dart:math' as math;

void main(){
  print("enter radius and length of cylinder: ");
  double radius = double.parse(stdin.readLineSync());
  double length = double.parse(stdin.readLineSync());

  double area = radius * radius * math.pi;
  double volume = area * length;

  print("the area is ${area.toStringAsFixed(4)}");
  print("the volume is ${volume.toStringAsFixed(1)}");

}