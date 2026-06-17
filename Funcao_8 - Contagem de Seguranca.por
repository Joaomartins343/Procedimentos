programa {
	funcao contagem_seguranca(inteiro tempo){
		inteiro i

		para(i = tempo; i >= 0; i--)
		{
			escreva(i, "\n")
		}
	}

	funcao inicio()
	{
		contagem_seguranca(10)
	}
}