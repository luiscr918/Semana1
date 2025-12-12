/*12. Se necesita un programa para evaluar si un aspirante a un puesto de trabajo es apto para una entrevista. 
El programa solicitará al usuario su edad y la cantidad de años de experiencia laboral. 
Si el aspirante tiene entre 25 y 35 años, y al menos 3 años de experiencia laboral, el programa imprimirá 
"El aspirante puede ser seleccionado para una entrevista". 
En caso contrario, imprimirá "Lo siento, el aspirante no cumple con los requisitos para la entrevista". */
import 'dart:io';

void dia1Ej12() {
  aspirante();
}

void aspirante() {
  print("Ingrese su edad:");
  int edad = int.parse(stdin.readLineSync()!);
  print("Ingrese la cantidad de años de experiencia laboral:");
  double exp = double.parse(stdin.readLineSync()!);
  if ((edad >= 25 && edad <= 35) && exp >= 3) {
    print("El aspirante puede ser seleccionado para un entrevista");
  } else {
    print(
      "Lo siento, el aspirante no cumple con los requisitos para la entrevista",
    );
  }
}

void main() {
  aspirante();
}
