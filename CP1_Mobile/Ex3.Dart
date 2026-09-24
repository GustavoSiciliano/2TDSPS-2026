// Ex: 3 - Filtro de Números Primos

void main() {
  List<int> numeros = [2, 15, 17, 21, 29, 33, 41, 49];
  List<int> primos = [];
  List<int> naoPrimos = [];

  for (var numero in numeros) {
    bool primo = true;

    for (var divisor = 2; divisor < numero; divisor++) {
      if (numero % divisor == 0) {
        primo = false;
        break;
      }
    }

    if (primo && numero >= 2) {
      primos.add(numero);
    } else {
      naoPrimos.add(numero);
    }
  }

  mostrarResultado(primos, naoPrimos);
}

void mostrarResultado(List<int> primos, List<int> naoPrimos) {
  print("Primos: $primos");
  print("Não primos: $naoPrimos");
}