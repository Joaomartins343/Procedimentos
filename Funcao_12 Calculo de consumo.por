programa
{
	funcao real calcular_consumo_maquina(inteiro potencia, real horas)
	{
		retorne (potencia * horas) / 1000
	}

	funcao inicio()
	{
		inteiro potencia
		real horas
		real consumo

		escreva("Potencia: ")
		leia(potencia)

		escreva("Horas: ")
		leia(horas)

		consumo = calcular_consumo_maquina(potencia, horas)

		escreva("Consumo: ", consumo, " kWh")
	}
}