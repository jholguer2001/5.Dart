void main(List<String> args) {
  print("Condicional y bucle");
  print("-- IF --");
  //Condicional IF
  num num1 = 5;
  num num2 = 45;

  if ((num1 > num2) && (num1 < num2)) {
    print("El numero 1 = $num1 es mayor o menor que numero 2: $num2");
  } else if (num1 == num2) {
    print("El numero 1 = $num1 es igual que numero 2: $num2");
  } else {
    print("El numero 1 = $num1 es menor que numero 2: $num2");
  }

  //Bucle FOR
  print("-- FOR --");
  for (var i = 1; i <= 10; i++) {
    print("El valor del contador es: $i");
  }

  //Bucle WHILE
  print("-- WHILE --");
  print("Comienza el bucle WHILE");
  var x = 0;
  while (x <= 10) {
    print("El valor del contador es = $x");
    x++; //incremento
  }

  //Bucle DO WHILE
  print("-- DO WHILE --");
  print("Comienza el bucle DO WHILE");

  x = 8;
  do {
    print("El valor del contador es = $x");
    x++; //incremento
  } while (x < 10);

  //Bucle Switch
  print("-- SWITCH --");
  print("Estamos en bucle SWITCH");
  x = 1;
  switch (x) {
    case 1:
      print("El valor del contador es = $x");
      break;
    case 2:
      print("El valor del contador es = $x");
      break;
    default:
      print(
        "El valor del contador es = $x, no sse cumple ningun casp anterior",
      );
  }
}
