programa
{
	funcao logico verificar_esteira_par(inteiro lote)
	{
		se(lote % 2 == 0)
		{
			retorne verdadeiro
		}

		retorne falso
	}

	funcao inicio()
	{
		inteiro lote

		escreva("ID do lote: ")
		leia(lote)

		se(verificar_esteira_par(lote))
		{
			escreva("Esteira A")
		}
		senao
		{
			escreva("Esteira B")
		}
	}
}