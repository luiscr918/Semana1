/* Crea un programa que determine si un número dado es primo o no.
 El programa solicitará al usuario ingresar un número y luego imprimirá un mensaje indicando si el número es primo o no.
 Un número primo es aquel que es divisible solo por 1 y por sí mismo. */
import 'dart:io';

void dia1Ej6() {
  numerosPrimos();
}

void numerosPrimos() {
  int contador = 0;
  print("Ingrese su numero: ");
  int numero = int.parse(stdin.readLineSync()!);
  for (int i = 1; i <= numero; i++) {
    if (numero % i == 0) {
      contador++;
    }
  }
  if (contador == 2) {
    print("Su numero es primo");
  } else {
    print("Su numero no es primo");
  }
}

void main() {
  numerosPrimos();
}
