programa {

  funcao mostrar_painel(logico ligada, inteiro pecas){
    escreva("============================\n")
   

    se(ligada){
      escreva("Esteira: Online\n")
    }senao {
      escreva("Esteira: Desligada\n")
    }

    escreva("Pecas: ", pecas, "\n")
    escreva("===========================\n")
  }

  funcao inicio() {
    mostrar_painel(verdadeiro, 250)
  }
}
