// 1. Se desea calcular la distancia recorrida (D) por un automóvil que tiene velocidad constante
// (m/s) durante un tiempo T (Sg), considerar que es un MRU (Movimiento Rectilíneo
// Uniforme). Tenga en cuenta que la formula del movimiento rectilíneo es:

// D = V * T

import 'dart:io';
// import 'dart:math';

void calcularDistancia () {

  //calcular distancia D = V * T
  print('distancia MRU');
  print('ingrese la velocidad: ');
  int V = int.parse(stdin.readLineSync()!);
  print('Ingrese el tiempo (s):');
  int T = int.parse(stdin.readLineSync()!);

  int D = V * T;
  
  print ('La distancia en metros es: $D mts' );


}