programa {

  funcao exibir_alerta(real temperatura){
    se (temperatura > 100){
      escreva("---ALERTA: TEMPERATURA CRITICA!---")
    } senao{
      escreva("Temperatura Estavel")
    }
  }

  funcao inicio() {
    real temperatura
    escreva("Digite a temperatura Atual: ")
    leia(temperatura)
    exibir_alerta(temperatura)
  }
}
