programa
{
	funcao cadeia classificar_dimensao(real comprimento)
	{
		se(comprimento < 50)
		{
			retorne "Pequena"
		}
		senao se(comprimento <= 100)
		{
			retorne "Media"
		}

		retorne "Grande"
	}

	funcao inicio()
	{
		real comprimento

		escreva("Comprimento da chapa: ")
		leia(comprimento)

		escreva("Classificacao: ",
		classificar_dimensao(comprimento))
	}
}