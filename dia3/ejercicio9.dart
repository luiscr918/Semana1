/* 9. Diseñar una aplicación que tome como entrada una colección de productos en
inventario de una tienda de moda. Cada producto incluye detalles como el
nombre del producto, la cantidad disponible en diferentes tallas, el precio
unitario y la marca. La aplicación debe identificar los productos que están
agotados o tienen una cantidad disponible por debajo de un cierto umbral en al
menos una talla. */
void dia3Ej9() {
  filtrarProductos();
}

void filtrarProductos() {
  List productos = [
    {
      "nombre": "Camisa Casual",
      "cantidad": {
        "S": 5,
        "M": 2,
        "L": 0, // agotado
      },
      "precioUnitario": 1500,
      "marca": "TICS",
    },
    {
      "nombre": "Pantalón Slim Fit",
      "cantidad": {
        "S": 1, // por debajo del umbral
        "M": 4,
        "L": 6,
      },
      "precioUnitario": 2200,
      "marca": "BlueWear",
    },
    {
      "nombre": "Sudadera Deportiva",
      "cantidad": {
        "S": 0, // agotado
        "M": 1, // por debajo del umbral
        "L": 3,
      },
      "precioUnitario": 1800,
      "marca": "FitPro",
    },
    {
      "nombre": "Playera Básica",
      "cantidad": {"S": 8, "M": 7, "L": 5},
      "precioUnitario": 950,
      "marca": "UrbanX",
    },
  ];
  identificar(productos);
}

void identificar(List arreglo) {
  //umbral sera 1
  print(
    "Los productos que estan agotados o tienen menos de una unidad en al menos una talla son:",
  );
  for (var producto in arreglo) {
    if (producto['cantidad']['S'] <= 1 ||
        producto['cantidad']['M'] <= 1 ||
        producto['cantidad']['L'] <= 1) {
      print(producto);
    }
  }
}

void main() {
  filtrarProductos();
}
