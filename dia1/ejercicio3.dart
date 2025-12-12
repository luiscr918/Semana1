/* Diseñar un programa que permita determinar las raíces de una ecuación de segundo grado
ax² + bx + c = 0
-b ± √(b² - 4ac) / 2a */
import 'dart:io';
import 'dart:math';
/* Para poder llamar todo en el main tengo que tener 3 funciones:
La que se puede llamar en todo lado
la que hace todo el trabajo
La que tiene el main para ejecutar individualmente */
//Para menu principal
void dia1Ej3(){
  calcularRaices();
}
void calcularRaices() {
  double a, b, c, x1, x2;

  print("Ingresar a");
  a = double.parse(stdin.readLineSync()!);

  print("Ingresar b");
  b = double.parse(stdin.readLineSync()!);

  print("Ingresar c");
  c = double.parse(stdin.readLineSync()!);

  //EVALUA LA RAÍZ
  double D = (pow(b, 2)) - (4 * a * c);

  if (D > 0) {
    x1 = (-b + (sqrt((b * b) - (4 * a * c)))) / (2 * a);
    x2 = (-b - (pow((b * b) - (4 * a * c), 0.5))) / (2 * a);

    print("X1: $x1");
    print("X2: $x2");
  } else {
    double real = -b / (2 * a);
    double imaginario = sqrt(-1 * ((b * b) - (4 * a * c)) / (2 * a));

    print("X1: $real + ${imaginario.toStringAsFixed(2)}i");
    print("X2: $real - ${imaginario.toStringAsFixed(2)}i");
  }
}
//este main permite ejecutar el archivo por si solo
void main(){
  calcularRaices();
}
