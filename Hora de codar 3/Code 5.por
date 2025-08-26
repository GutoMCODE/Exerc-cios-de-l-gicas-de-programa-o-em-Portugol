programa {
  funcao inicio() {
    // Faça um algoritmo que calcule e escreva a média aritmética dos dois números inteiros informados pelo usuário e todos os números inteiros entre eles. Considere que o primeiro sempre será menor que o segundo.

    inteiro soma = 0, usuario1, usuario2, media = 0

    escreva("Informe um valor: ")
    leia(usuario1)
    escreva("Agora informe um valor menor do que o primeiro informado: ")
    leia(usuario2)

     enquanto(usuario1 >= usuario2){escreva(" O valor é inválido! Tente novamente:  ")
     leia(usuario2)}

    enquanto(usuario1 <= usuario2){
      soma = soma + usuario1
      media++
      usuario1++ 
    }escreva("O resultado da média aritmética é : " + soma/media + ".")


    

    





















  }
}
