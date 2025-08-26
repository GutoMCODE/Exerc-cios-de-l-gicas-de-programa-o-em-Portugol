programa {
  funcao inicio() {
    
  real valor1, valor2, valor3, valor4, media 

  escreva("Informe um primeiro número: ")
  leia(valor1)
  escreva("Informe um segundo número: ")
  leia(valor2)
  escreva("Informe um terceiro número: ")
  leia(valor3)
  escreva("Informe um quarto número: ")
  leia(valor4)

 se(valor1 > 0 e valor1 < 11 e valor2 > 0 e valor2 < 11 e valor3 > 0 e valor3 < 11 e valor4 > 0 e valor4 < 11){media = (valor1 + valor2 + valor3 + valor4)/4}
 
 se(media > 5){escreva("Você passou no teste! com a media de " + media + ".")}

 senao{escreva("Tente novamente. Sua média foi de " + media)}


 






 
 
  }
}