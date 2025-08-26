programa {
  funcao inicio() {
    

  real valor1, valor2, valor3, valor4, valor5, valor6, soma = 0
  
  escreva("Informe um primeiro número: ")
  leia(valor1)
  escreva("Informe um segundo número: ")
  leia(valor2)
  escreva("Informe um terceiro número: ")
  leia(valor3)
  escreva("Informe um quarto número: ")
  leia(valor4)
  escreva("Informe um quinto número: ")
  leia(valor5)
  escreva("Informe um sexto número: ")
  leia(valor6)

  se(valor1 < 72)
  {soma = soma + valor1}

  se(valor2 < 72)
  {soma = soma + valor2}

  se(valor3 < 72)
  {soma = soma + valor3}

  se(valor4 < 72)
  {soma = soma + valor4}

  se(valor5 < 72)
  {soma = soma + valor5}

  se(valor6 < 72)
  {soma = soma + valor6}

  escreva("Os numeros escolhidos foram: " + valor1 + ", " + valor2 + ", " + valor3 + ", " + valor4 + ", " + valor5 + ", " + valor6 + ", " + "\ne o resultado é " + soma)


















  }
}
