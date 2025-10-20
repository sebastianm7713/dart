// 4. Se requiere el algoritmo para elaborar la planilla de un empleado. Para ello se debe digitar:
// nombre del empleado, la cantidad de horas laboradas en el mes y la tarifa por hora. Se debe
// calcular el total devengado por el empleado en el mes e imprimir: Nombre del empleado,
// cantidad de horas laboradas y total devengado.

import 'dart:io';

void calcularPlanilla(){

  print('Planilla de empleado');


  print('Ingrese el nombre del empleado: ');
  String nombre = stdin.readLineSync()!;

  print('Ingrese la cantidad de horas laboradas: ');
  double horas = double.parse(stdin.readLineSync()!);

  print('Ingrese la tarifa por hora: ');
  double tarifa = double.parse(stdin.readLineSync()!);

  double total = horas * tarifa;

  print('Resumen de pago');
  print('Empleado: $nombre');
  print('Horas trabajadas: $horas');
  print('Total Devengado: $total');
 
}