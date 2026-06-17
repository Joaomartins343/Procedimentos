programa
{
	funcao real calcular_preco_lote(real custo, real margem)
	{
		retorne custo + (custo * margem / 100)
	}

	funcao inicio()
	{
		real custo
		real margem

		escreva("Custo: ")
		leia(custo)

		escreva("Margem (%): ")
		leia(margem)

		escreva("Preco final: ",
		calcular_preco_lote(custo, margem))
	}
}