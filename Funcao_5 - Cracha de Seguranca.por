programa {

  funcao imprimir_credencial(cadeia nome, cadeia empresa, inteiro nivel){

  escreva("=========================\n")
  escreva("Visitante\n")
  escreva("Nome: ", nome)
  leia(nome)
  escreva("Empresa: ", empresa)
  leia(empresa)
  escreva("Nivel: ", nivel)
  leia(nivel)
  escreva("=========================\n")
  }
  funcao inicio() {
    imprimir_credencial("", "",2)
  }
}
