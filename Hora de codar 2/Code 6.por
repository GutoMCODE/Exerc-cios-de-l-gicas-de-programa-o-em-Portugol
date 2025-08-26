programa {
  funcao inicio() {
    
   real valor1, valor2, valor3, valor4, maior

   escreva("Informe um valor: ")
   leia(valor1)
   escreva("Informe um valor: ")
   leia(valor2)
   escreva("Informe um valor: ")
   leia(valor3)
   escreva("Informe um valor: ")
   leia(valor4)

  se(valor1 > valor2 e valor1 > valor3 e valor1 > valor4)
  {maior = valor1}
  
  se(valor2 > valor1 e valor2 > valor3 e valor2 > valor4)
  {maior = valor2}

  se(valor3 > valor1 e valor3 > valor2 e valor3 > valor4)
  {maior = valor3}

  se(valor4 > valor1 e valor4 > valor2 e valor4 > valor3)
  {maior = valor4}

  escreva("O primeiro numero é " + valor1 + " e o ")
  escreva("ultimo numero é " + valor4)
  escreva(" já o maior número é " + maior + ".")







   

















  }
}
