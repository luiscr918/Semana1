/* 3. Escribir una función que tome como argumento un arreglo de números y
devuelva un nuevo arreglo con los números ordenados de menor a mayor. */
void dia3Ej3() {
  ordenArreglo();
}

void ordenArreglo() {
  List numeros = [10, 5, 2, 9, 7, 1, 3, 6, 4, 8];
  print(nuevoArreglo(numeros));
}

List nuevoArreglo(List arreglo) {
  int aux;
  List nuevito = [];
  for (int i = 0; i < arreglo.length; i++) {
    for (int j = 0; j < arreglo.length - i - 1; j++) {
      if (arreglo[j] > arreglo[j + 1]) {
        aux = arreglo[j + 1];
        arreglo[j + 1] = arreglo[j];
        arreglo[j] = aux;
      }
    }
    nuevito = arreglo;
  }
  return nuevito;
}

void main() {
  ordenArreglo();
}
