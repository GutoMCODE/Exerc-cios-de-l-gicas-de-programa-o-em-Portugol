programa {
  funcao inicio() {

   real numero1, numero2, opcao 
   real resultado



   escreva("Informe um número: ")
   leia(numero1)
   escreva("Informe um outro número: ")
   leia(numero2)

   escreva("\nOpção 1 SUBTRAIR \nOpção 2 ADIÇÃO \nOpção 3 DIVIDIR \nOpção 4 MULTIPLICAR \nSelecione uma das operações acima: ")
   leia(opcao)

  se(opcao == 1){resultado = numero1 - numero2 escreva("O resultado é " + resultado + ".")}
  se(opcao == 2){resultado = numero1 + numero2 escreva("O resultado é " + resultado + ".")}
  se(opcao == 3){resultado = numero1 / numero2 escreva("O resultado é " + resultado + ".")}
  se(opcao == 4){resultado = numero1 * numero2 escreva("O resultado é " + resultado + ".")}



  






















  }
}
