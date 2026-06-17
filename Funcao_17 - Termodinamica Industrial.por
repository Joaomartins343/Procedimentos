programa
{
	funcao real celsius_para_fahrenheit(real celsius)
	{
		retorne (celsius * 9/5) + 32
	}

	funcao inicio()
	{
		real celsius

		escreva("Celsius: ")
		leia(celsius)

		escreva("Fahrenheit: f",
		celsius_para_fahrenheit(celsius))
	}
}
