// Ex: 2 - Carrinho de Compras

void mostrarTotalBruto(List precos, List quantidades) {
  double totalBruto = 0.0;
  int i = 0;

  for (var preco in precos) {
    totalBruto += preco * quantidades[i];
    i++;
  }

  print("Total bruto: R\$ ${totalBruto.toStringAsFixed(2)}");
}

void mostrarTotalComDesconto(List precos, List quantidades) {
  double total = 0.0;
  int i = 0;

  for (var preco in precos) {
    total += preco * quantidades[i];
    i++;
  }

  if (total > 100) {
    total *= 0.9;
    print("Desconto aplicado: Sim");
  } else {
    print("Desconto aplicado: Não");
  }

  print("Total a pagar: R\$ ${total.toStringAsFixed(2)}");
}

void main() {
  List precos = [25.0, 12.5, 8.0, 40.0];
  List quantidades = [2, 3, 5, 1];

  mostrarTotalBruto(precos, quantidades);
  mostrarTotalComDesconto(precos, quantidades);
}
