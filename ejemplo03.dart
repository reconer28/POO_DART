class Estudiante {
  String nombre = "";
  int edad = 0;
  String curso = "";
  double nota1 = 0;
  double nota2 = 0;
  double nota3 = 0;

  Estudiante(
    this.nombre,
    this.edad,
    this.curso,
    this.nota1,
    this.nota2,
    this.nota3,
  );

  // double calcularPromedio(){
  //   double respuesta = (nota1 + nota2 + nota3)/3;
  //   return respuesta;
  //   }
  double calcularPromedio() {
    return (nota1 + nota2 + nota3) / 3;
  }

  void mostrarResultado() {
    double promedio = calcularPromedio();
    print("Alumno: $nombre");
    print("Curso: $curso");
    print("Promedio: $promedio");
  }

  String validarNota() {
    return calcularPromedio() >= 11 ? "Aprobado" : "Desaprobado";
  }
}

void main() {
  Estudiante estudiante1 = Estudiante(
    "juan",
    28,
    "taller de programacion",
    14.0,
    15.0,
    16.0,
  );
  //   Estudiante estudiante2 = Estudiante(
  //     "pierina",
  //     20,
  //     "ofimatica",
  //     18.0,
  //     17.0,
  //     19.0);
  estudiante1.mostrarResultado();
  print("validacion: ${estudiante1.validarNota()}");

  //     "El promedio de ${estudiante2.nombre} es: ${estudiante2.calcularPromedio()}");
}
