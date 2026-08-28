class Producto {
  // Atributos
  String nombre;
  double precio;
  int cantidad;
  String categoria;

  // Constructor
  Producto(this.nombre, this.precio, this.cantidad, this.categoria);

  // Método para calcular el subtotal
  double calcularSubtotal() {
    return precio * cantidad;
  }

  // Método para determinar el estado del stock
  String estadoStock() {
    if (cantidad == 0) {
      return "SIN STOCK";
    } else if (cantidad >= 1 && cantidad <= 5) {
      return "STOCK BAJO";
    } else {
      return "STOCK DISPONIBLE";
    }
  }

  // Método para mostrar la información
  void mostrarInformacion() {
    print("========= PRODUCTO =========");
    print("Producto: $nombre");
    print("Categoría: $categoria");
    print("Precio: S/ ${precio.toStringAsFixed(2)}");
    print("Cantidad: $cantidad");
    print("Subtotal: S/ ${calcularSubtotal().toStringAsFixed(2)}");
    print("Estado: ${estadoStock()}");
    print("");
  }
}

void main() {
  // Creación de objetos utilizando el constructor
  Producto producto1 = Producto(
    "Laptop Lenovo",
    2500.00,
    3,
    "Tecnología",
  );

  Producto producto2 = Producto(
    "Mouse Logitech",
    80.00,
    10,
    "Accesorios",
  );

  Producto producto3 = Producto(
    "Teclado Redragon",
    150.00,
    0,
    "Accesorios",
  );

  // Mostrar información de los productos
  producto1.mostrarInformacion();
  producto2.mostrarInformacion();
  producto3.mostrarInformacion();
}