import 'miclase.dart';

void main(List<String> arguments) {
  //arrays
  print("--- Listas ---");
  var lista1 = [10, 3, 9, 25, 6, 7, 8];
  print(lista1[0]);
  for (int i = 0; i < lista1.length; i++) {
    print("El indice $i del elemento de la lista es: ${lista1[i]}");
  }
  //instancia objetos
  print("--- Instancia de objetos ---");
  var jose = Persona("Holguer", 25); // podriamos poner new en la isntancia
  var mar = Persona("Apr", 24);
  var lista = <Persona>[];
  lista.add(jose);
  lista.add(mar);

  for (int i = 0; i < lista.length; i++) {
    print("Nombre: ${lista[i].nombre}");
    print("Edad: ${lista[i].edad}");
  }
}
