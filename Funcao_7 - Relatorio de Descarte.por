programa {

  funcao gerar_relatorio_refugo(inteiro aprovadas, inteiro rejeitadas)
	{
		real porcentagem

		porcentagem = (rejeitadas * 100.0) / (aprovadas + rejeitadas)

		escreva("Refugo: ", porcentagem, "%")
	}

  funcao inicio() {
    gerar_relatorio_refugo(90,10)
  }
}
