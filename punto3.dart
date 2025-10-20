// Elaborar un algoritmo que permita ingresar el número de partidos ganados, perdidos y
// empatados, de un equipo en un torneo de futbol. Se debe de imprimir el puntaje total del
// equipo, tenga en cuenta que:
// a. Por cada partido ganado obtendrá 3 puntos.
// b. Por cada partido empatado 1 punto.
// c. Por cada partido perdido 0 puntos.

import 'dart:io';

void calcularPuntaje (){

  print('Puntaje de Torneo de futbol');

  print('Ingrese la cantidad de partidos gandados: ');
  int Ganados = int.parse(stdin.readLineSync()!);

  print('Ingrese la cantidad de partidos empatados: ');
  int Empatados = int.parse(stdin.readLineSync()!);

  print('Ingrese la cantidad de partidos perdidos: ');
  int Perdidos = int.parse(stdin.readLineSync()!);

  int puntos = (Ganados * 3) + (Empatados * 1);

  print('Partidos Ganados: $Ganados');
  print('Partidos Empatados: $Empatados');
  print('Partidos Perdidos: $Perdidos');
  print('Total de Puntos: $puntos');


}

