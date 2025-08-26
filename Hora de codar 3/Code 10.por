programa {
  funcao inicio() {
    
//Escreva um programa em que o usuário informe 10 valores e escreva quantos desses valores lidos estão entre os números 24 e 42 (incluindo os valores 24 e 42) e quantos deles estão fora deste intervalo.

inteiro controlador = 1, outra, dentro = 0, fora = 0

enquanto(controlador <= 10){
  escreva("\nInforme o " + controlador + " numero: ")
  leia(outra)
  se(outra >= 24 e outra <= 42){
    dentro++
  }
  senao{
    fora++
  }
  controlador++
}

escreva("Os numero que estão entre 24 e 42 são: " + dentro + "." + " E os numeros de fora são: " + fora + ".")















  }
}
