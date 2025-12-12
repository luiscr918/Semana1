/* 9. Calcular la suma de los cubos de los primeros 20 números naturales. */
import 'dart:math';

void dia2Ej9() {
  sumCubos();
}

void sumCubos() {
  num suma = 0;
  for (int i = 1; i <= 20; i++) {
    suma += pow(i, 3);
  }
  print("La suma de los cubos de los primeros 20 numeros naturales es: $suma");
}

void main() {
  sumCubos();
}
