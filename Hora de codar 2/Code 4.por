programa {
  funcao inicio() {
    
  real valor1, valor2, valor3, maior, maior2, soma

  escreva("Informe um primeiro valor: ")
  leia(valor1)
  escreva("Informe um segundo valor: ")
  leia(valor2)
  escreva("Informe um terceiro valor: ")
  leia(valor3)

  se(valor1 > valor2)
  {maior = valor1
   maior2 = valor2}

   senao{maior = valor2
   maior2 = valor1}

   se(valor3 > maior){
   maior2 = maior
   maior = valor3}

  senao se(valor3 > maior2)
  {maior2 = valor3}

  soma = maior + maior2
  
  escreva("O resultado é " + soma + ".")

  















  }
}
