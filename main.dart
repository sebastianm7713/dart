import 'dart:io';
import 'punto1.dart';
import 'punto2.dart';
import 'punto3.dart';
import 'punto4.dart';
import 'punto5.dart';
import 'punto6.dart';

void main() {
  while (true) {
    print('\n===== Taller en Dart =====');
    print('1. Distancia MRU');
    print('2. Promedio de notas');
    print('3. Puntaje fútbol');
    print('4. Planilla empleado');
    print('5. Hipotenusa triángulo');
    print('6. Conversión °C → °F');
    print('7. Salir');
    stdout.write('\nElige una opción (1-7): ');

    int opcion = int.parse(stdin.readLineSync()!);

    switch (opcion) {
      case 1:
        calcularDistancia();
        break;
      case 2:
        calcularPromedio();
        break;
      case 3:
        calcularPuntaje();
        break;
      case 4:
        calcularPlanilla();
        break;
      case 5:
        calcularHipotenusa();
        break;
      case 6:
        convertirTemperatura();
        break;
      case 7:
        print('\n ¡Gracias por usar el programa, mor!');
        return; // sale completamente del main()
      default:
        print(' Opción no válida. Intenta de nuevo.');
    }

    print('\n¿Deseas volver al menú? (s/n): ');
    String? repetir = stdin.readLineSync();
    if (repetir == null || repetir.toLowerCase() != 's') {
      print('\n Programa finalizado.');
      break;
    }
  }
}
