void main(List<String> arguments) {
  //numeros
  print("Tipos de datos básicos en Dart");
  print("--Numeros--");
  num numero = 10;
  int entero = 15;
  double decimal = 21.32;
  print(numero);
  print(entero);

  //cadenas de texto
  print("--Cadenas de texto--");
  String nombre = "Holguer";
  print("Hola, $nombre");
  print("Hola, nombre");

  //bolleanos
  print("--Booleanos--");
  bool verdadero = true;
  var falso = false;
  print(verdadero);
  print(falso);

  //constantes
  print("--Constantes--");
  const PI = 3.1416;
  final miNombre = "Karla";
  print(miNombre);
  print(PI);
  double resultado;
  resultado = PI * decimal;
  print(resultado);
}
