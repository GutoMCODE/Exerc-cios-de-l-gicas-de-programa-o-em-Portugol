programa {
  funcao inicio() {
    
    inteiro n, tabuada = 1, controlador = 1
   
   escreva("Informe um valor: ")
   leia(n)
   
   
    enquanto(controlador <= n){ 
      escreva("\n", "Tabuada do ", controlador, "." )
      enquanto(tabuada <= 100){
        escreva("\n", controlador, " x ", tabuada, " = ", controlador * tabuada)
        tabuada++
      }
     
     tabuada = 1
      controlador++
    }










  }
}
