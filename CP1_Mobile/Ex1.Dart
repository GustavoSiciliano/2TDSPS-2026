// Ex: 1 - Boletim da Turma

void mostrarMedia(List<double> notas) {
  double soma = 0;

  for (double nota in notas) {
    soma += nota;
  }

  double media = soma / notas.length;
  print("Média: ${media.toStringAsFixed(2)}");
}

void mostrarMaiorNota(List<double> notas) {
  double maior = notas[0];

  for (double nota in notas) {
    if (nota > maior) {
      maior = nota;
    }
  }

  print("Maior nota: $maior");
}

void mostrarMenorNota(List<double> notas) {
  double menor = notas[0];

  for (double nota in notas) {
    if (nota < menor) {
      menor = nota;
    }
  }

  print("Menor nota: $menor");
}

void mostrarSituacao(List<double> notas) {
  double soma = 0;

  for (double nota in notas) {
    soma += nota;
  }

  double media = soma / notas.length;

  if (media >= 7) {
    print("Situação: Aprovado");
  } else if (media >= 5) {
    print("Situação: Recuperação");
  } else {
    print("Situação: Reprovado");
  }
}

void main() {
  List<double> notas = [7.5, 4.0, 9.2, 6.0, 3.8];

  mostrarMedia(notas);
  mostrarMaiorNota(notas);
  mostrarMenorNota(notas);
  mostrarSituacao(notas);
}
