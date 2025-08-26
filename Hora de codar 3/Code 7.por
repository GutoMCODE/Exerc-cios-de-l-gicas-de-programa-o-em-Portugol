programa {
  funcao inicio() {
    
// Escreva um algoritmo para ler as notas de avaliações de um aluno, calcule e imprima a média (simples) desse aluno. Só devem ser aceitos valores válidos durante a leitura (0 a 10) para cada nota. São 6 notas ao total. Caso o valor informado para qualquer uma das notas esteja fora do limite estabelecido, deve ser solicitado um novo valor ao usuário.

inteiro n1, n2, n3, n4, n5, n6, media, resultado

escreva("Informe a nota: ")
leia(n1)
enquanto(n1 > 10 ou n1 < 0){
  escreva("Numero inválido! Tente outro numero!: ")
  leia(n1)
}
escreva("Informe a nota: ")
leia(n2)
enquanto(n2 > 10 ou n2 < 0){
  escreva("Numero inválido! Tente outro numero!: ")
  leia(n2)
}
escreva("Informe a nota: ")
leia(n3)
enquanto(n3 > 10 ou n3 < 0){
  escreva("Numero inválido! Tente outro numero!: ")
  leia(n3)
}
escreva("Informe a nota: ")
leia(n4)
enquanto(n4 > 10 ou n4 < 0){
  escreva("Numero inválido! Tente outro numero!: ")
  leia(n4)
}
escreva("Informe a nota: ")
leia(n5)
enquanto(n5 > 10 ou n5 < 0){
  escreva("Numero inválido! Tente outro numero!: ")
  leia(n5)
}
escreva("Informe a nota: ")
leia(n6)
enquanto(n6 > 10 ou n6 < 0){
  escreva("Numero inválido! Tente outro numero!: ")
  leia(n6)
}

resultado = (n1 + n2 + n3 + n4 + n5 + n6)/6 

escreva("O resultado é " + resultado)

 























  }
}
