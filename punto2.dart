import 'dart:io';


// Se necesita obtener el promedio de un estudiante a partir de sus tres notas parciales. El
// estudiante debe digitar sus tres notas y el sistema deberá darle el promedio del semestre.


void calcularPromedio(){

  print('Promedio de notas');

  print('Ingrese la primera nota: ');
  double n1= double.parse(stdin.readLineSync()!);

  print('Ingrese la segunda nota: ');
  double n2= double.parse(stdin.readLineSync()!);

  print('Ingrese la tercer nota: ');
  double n3= double.parse(stdin.readLineSync()!);

  double promedio = n1 + n2 + n3 / 3;

  print('El primedio total de las notas es:  $promedio');


}