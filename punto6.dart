// Se tiene un horno en casa con temperaturas en grados Celsius centígrado), requiere
// transformar la temperatura de 70°C a grados Fahrenheit. Para ello tenga en cuenta la
// siguiente fórmula.

// F = (C * 1.8) + 32

import 'dart:io';


void convertirTemperatura(){

print('Conversion de temperatura');
print('Ingrese la temperatura en grados Celcius (°C): ');

double celcius = double.parse(stdin.readLineSync()!);

double fahrenheit = (celcius * 1.8) + 32;

print('$celcius °C equivalen a $fahrenheit °F');

}