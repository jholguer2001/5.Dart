imprime() {
  print("Imprimiendo texto");
}

miFunction1() {
  return "Devuelvo una cadena";
}

miFuncion2() => "Devuelvo cadena con funcion flecha";
saludo(String nombre) => "Hola, $nombre";
//funcion fecha

int suma(int num1, int num2) {
  //int num1 = 23;
  //int num2 = 45;
  int resultado = num1 + num2;
  //print("la suma de $num1 + $num2 es: $resultado");
  return resultado;
}

void main(List<String> args) {
  print("--- FUNCIONES ---");
  imprime();
  int num1 = 56;
  int num2 = 23;
  int resultado = suma(45, 58);
  print("El resultado de la suma es: $resultado");
  print(miFunction1());
  print(miFuncion2());
  print(saludo("Jose"));
}
