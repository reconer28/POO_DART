// classe, modelo, plantilla
class Persona {
  //   atributos que sirven para crear objetos
  String Nombre = "";
  int Edad = 0;
  String Sexo = "";
  String Work = "";

  //   funcion que puede realizar mi clase persona
  void saludar() {
    print("hola, mi nombres es $Nombre y tengo $Edad años");
  }

  void caminar() {
    print("...........CAMINANDO................");
  }

  void trabajar() {
    print(".............TRABAJANDO($Work)................");
  }

  void bailar() {
    print(".............BAILANDO................");
  }
}

void main() {
  Persona persona1 = Persona();
  persona1.Nombre = "carlos";
  persona1.Edad = 18;
  persona1.Work = "Dentista";

  persona1.saludar();
  persona1.caminar();
  persona1.trabajar();
  persona1.bailar();
}
