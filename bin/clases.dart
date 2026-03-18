class Persona {
  String nombre = "Sin nombre";
  int edad = 0;
  Persona(this.nombre, this.edad);
  void decirNombre() {
    print("Mi nombre desde clase persona es: $nombre");
  }
}

class Empleado extends Persona {
  Empleado(String nombre, int edad) : super(nombre, edad);
  int sueldo = 1200;
  @override
  void decirNombre() {
    print("Mi nombre  desde clase empleado es:  $nombre ");
  }

  void decirPuesto() {
    print("Soy empleado");
  }
}

void main(List<String> arguments) {
  print("--- CLASES ---");
  var jose = new Persona("Holguer", 49);
  //jose.nombre = "Jose";
  //jose.edad = 49;
  print(jose.nombre);
  jose.decirNombre();

  var mar = new Persona("Apr", 47);
  mar.decirNombre();

  var juan = Empleado("Karla", 40);
  juan.decirNombre();
  juan.decirPuesto();
  print("Sueldo: " + juan.sueldo.toString());
  print("--- POLIMORFISMO ---");
  jose.decirNombre();
  juan.decirNombre();
}
