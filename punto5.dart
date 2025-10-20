// Se tiene un triángulo rectángulo cuyos lados deberán ser digitados por el usuario. Se debe
// hallar la hipotenusa teniendo en cuenta la formula: H = raíz cuadrada (a**2 + b**2)

import 'dart:io';
import 'dart:math';

void calcularHipotenusa(){

print('Calculo de hipotenusa');

print('Ingrese el cateto A: ');
double a = double.parse(stdin.readLineSync()!);

print('Ingrese el cateto B: ');
double b = double.parse(stdin.readLineSync()!);

double H = sqrt(pow(a, 2) + pow(b, 2));

print('La hipotenusa es: $H');




}