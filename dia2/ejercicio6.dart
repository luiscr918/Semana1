/* 6. Implementar un programa que calcule el producto de los primeros 20 números
naturales (factorial de 20) */
void dia2Ej6() {
  factorial();
}

void factorial() {
  int acumulador = 1;
  for (int i = 1; i <= 20; i++) {
    acumulador *= i;
  }
  print("El factorial de 20 es: $acumulador");
}

void main() {
  factorial();
}
