/* 6. Crear una aplicación que tome como entrada una colección de registros de
empleados de una empresa. Cada registro incluye detalles como el nombre del
empleado, el cargo, el salario y el departamento al que pertenece. La aplicación
debe identificar los empleados cuyo salario es inferior a un cierto umbral y que
pertenecen a un departamento específico. */
void dia3Ej6() {
  empleados();
}

void empleados() {
  List registro = [
    {
      "nombre": "Luis Castillo",
      "cargo": "Asesor",
      "salario": 1500,
      "departamento": "TICS",
    },
    {
      "nombre": "Anderson Sanchez",
      "cargo": "Aguatero",
      "salario": 800,
      "departamento": "MARKETING",
    },
    {
      "nombre": "Javier Zambrano",
      "cargo": "mascota de botarga",
      "salario": 600,
      "departamento": "MARKETING",
    },
    {
      "nombre": "Crikin Lopez",
      "cargo": "editor de video",
      "salario": 1250,
      "departamento": "MARKETING",
    },
  ];
  identificar(registro);
}

void identificar(List registro) {
  print(
    "Los empleados que pertenecen al area de marketing y ganan menos de mil dolares son:",
  );
  for (var empleado in registro) {
    if (empleado['salario'] < 1000 && empleado['departamento'] == 'MARKETING') {
      print(empleado);
    }
  }
}

void main() {
  empleados();
}
