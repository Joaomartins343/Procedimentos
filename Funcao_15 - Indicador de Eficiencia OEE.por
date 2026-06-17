programa
{
	funcao real calcular_oee(real produzindo, real turno)
	{
		retorne (produzindo * 100) / turno
	}

	funcao inicio()
	{
		real produzindo
		real turno

		escreva("Tempo produzindo: ")
		leia(produzindo)

		escreva("Tempo do turno: ")
		leia(turno)

		escreva("OEE: ",
		calcular_oee(produzindo, turno), "%")
	}
}