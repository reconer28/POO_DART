class Producto {
  String nombre = "";
  String categoria = "";
  int precio = 0;
  bool estado = true;

  //   constructor
  Producto(this.nombre, this.categoria, this.precio) {
    estado = true;
  }
    // funcion o metodo
  void mostrarInformacion() {
    print("Producto : $nombre");
    print("Precio : S/.$precio");
    print("Estado : $estado");
  }
}
// funcion principal
void main() {
  Producto producto1 = Producto("laptop", "tecnologia", 3500);
  Producto producto2 = Producto("celular", "tecnologia", 2500);
// ejecucion de metodos
  producto1.mostrarInformacion();
  producto2.mostrarInformacion();
}
