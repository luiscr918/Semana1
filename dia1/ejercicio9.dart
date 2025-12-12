/* 9. Se busca un programa que determine si una persona puede acceder a un descuento en la compra de un producto.
El programa solicitará al usuario su edad y el precio del producto. Si la persona tiene más de 60 años o es menor de 18 años,
 y el precio del producto es mayor a 100 dólares, el programa imprimirá "La persona es elegible para un descuento del 10%". 
 De lo contrario, imprimirá "Lo siento, la persona no es elegible para el descuento". */
import 'dart:io';

void dia1Ej9() {
  descuento();
}

void descuento() {
  print("Ingrese su edad:");
  int edad = int.parse(stdin.readLineSync()!);
  print("Ingrese el precio:");
  double precio = double.parse(stdin.readLineSync()!);
  if ((edad > 60 || edad < 18) && precio > 100) {
    print("La persona es elegible para un descuento del 10%");
  } else {
    print("Lo siento la persona no es elegible para el descuento");
  }
}

void main() {
  descuento();
}
