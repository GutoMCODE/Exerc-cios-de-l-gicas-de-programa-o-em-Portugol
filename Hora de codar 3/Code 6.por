programa {
  funcao inicio() {
    
    // Escreva um programa para ler 2 notas de um aluno, calcular e imprimir a média final. Considere que a nota de aprovação é 9,5. Logo após escrever a mensagem "Calcular a média de outro aluno Sim/Não?" e solicitar uma resposta. Se a resposta for "S", o programa deve ser executado novamente, caso contrário deve ser encerrado exibindo a quantidade de alunos aprovados.

   real media, nota1, nota2, aprovados = 0
   cadeia opcao = "sim"

   enquanto(opcao == "sim" ){
    escreva("Informe a primeira nota: ")
    leia(nota1)
    escreva("Informe a segunda nota: ")
    leia(nota2)

    media = (nota1 + nota2)/2

    se(media >= 9.5){
      escreva("A média do aluno é " + media + " e está aprovado. ")
      aprovados++
    }
    senao{escreva("A média do aluno é " + media + " e o aluno está reprovado. ")}

    escreva("\nCalcular a média de outro aluno Sim/Não?: ")
    leia(opcao)
   }
  
   escreva("Os aprovados são " + aprovados)
   

























  }
}
