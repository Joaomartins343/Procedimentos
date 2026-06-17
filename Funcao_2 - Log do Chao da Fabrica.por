programa {

  funcao registrar_Log(cadeia maquina, inteiro erro){
    escreva("\n[Log da Industria] Maquina: ", maquina, "\n")
    escreva("\nCodigo de Erro: ", erro, "\n")
  }

  funcao inicio() {
    cadeia maquina
    inteiro erro

    escreva("Error Na Maquina: ")
    leia(maquina)
    escreva("Log atual: ")
    leia(erro)

    registrar_Log(maquina, erro)
  }
}
