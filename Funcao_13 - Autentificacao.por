programa
{
	funcao logico validar_acesso(cadeia senha)
	{
		se(senha == "SENAI4.0")
		{
			retorne verdadeiro
		}

		retorne falso
	}

	funcao inicio()
	{
		cadeia senha

		escreva("Senha: ")
		leia(senha)

		se(validar_acesso(senha))
		{
			escreva("Acesso permitido")
		}
		senao
		{
			escreva("Acesso negado")
		}
	}
}