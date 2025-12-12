import 'dart:io';

// dia1
import 'dia1/ejercicio3.dart';
import 'dia1/ejercicio6.dart';
import 'dia1/ejercicio9.dart';
import 'dia1/ejercicio12.dart';

// dia2
import 'dia2/ejercicio3.dart';
import 'dia2/ejercicio6.dart';
import 'dia2/ejercicio9.dart';
// dia3
import 'dia3/ejercicio3.dart';
import 'dia3/ejercicio6.dart';
import 'dia3/ejercicio9.dart';

void main() {
  int opcion = 0;
  do {
    opcion = menuPrincipal();
    switch (opcion) {
      case 0:
        print('Programa finalizado.');
        return;
      case 1:
        menuDia1();
      case 2:
        menuDia2();
      case 3:
        menuDia3();
      default:
        print('Opción no válida.');
    }
  } while (opcion != 0);
}

int menuPrincipal() {
  print('''
      ========= MENÚ PRINCIPAL =========
      1. Ejercicios Día 1
      2. Ejercicios Día 2
      3. Ejercicios Día 3
      0. Salir
      Elige una opción:
  ''');
  int op = int.parse(stdin.readLineSync()!);
  return op;
}

void menuDia1() {
  print('\n------ Día 1 ------');
  print('1. Raices de una ecuación');
  print('2. Determinacion de numeros Primos');
  print('3. Accesibilidad a Descuento');
  print('4. Aspirante de Trabajo');
  print('Elige ejercicio: ');
  int op = int.parse(stdin.readLineSync()!);

  switch (op) {
    case 1:
      dia1Ej3();
    case 2:
      dia1Ej6();
    case 3:
      dia1Ej9();
    case 4:
      dia1Ej12();
    default:
      print('Opción no válida.');
  }
}

void menuDia2() {
  print('\n------ Día 2 ------');
  print('1. Calculo de salario');
  print('2. Factorial de 20');
  print('3. Suma de cubos de los 20 primeros números');
  print('Elige ejercicio: ');
  int op = int.parse(stdin.readLineSync()!);
  switch (op) {
    case 1:
      dia2Ej3();
    case 2:
      dia2Ej6();
    case 3:
      dia2Ej9();
    default:
      print('Opción no válida.');
  }
}

void menuDia3() {
  print('\n------ Día 3 ------');
  print('1. Nuevo arreglo con los números ordenados');
  print('2. Filtrado de Empleados');
  print('3. Filtrado de Productos');
  print('Elige ejercicio: ');
  int op = int.parse(stdin.readLineSync()!);

  switch (op) {
    case 1:
      dia3Ej3();
    case 2:
      dia3Ej6();
    case 3:
      dia3Ej9();
    default:
      print('Opción no válida.');
  }
}
