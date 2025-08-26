programa
{
	
	funcao inicio()
	{

     inteiro numero1, numero2, numero3, maior

     escreva("Informe um numero: ")
     leia(numero1)
     
     escreva("Informe um numero: ")
     leia(numero2)
     
     escreva("Informe um numero: ")
     leia(numero3)
     
   se(numero1 > numero2 e numero1 > numero3){
     	maior = numero1}
     	
   se(numero2 > numero1 e numero2 > numero3){
     	maior = numero2}
     	
   se(numero3 > numero2 e numero3 > numero1){
     	maior = numero3}

   escreva("O maior numero é: " + maior)
   }
}
