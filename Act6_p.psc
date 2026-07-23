Algoritmo ConversorBinarioDecimal
	Definir opcion, num, residuo, binario, decimal, pot Como Entero
	
	Escribir "1. Decimal a Binario | 2. Binario a Decimal:"
	Leer opcion
	
	Si opcion = 1 Entonces
		Escribir "Ingrese número decimal:"
		Leer num
		binario = 0
		pot = 1
		Mientras num > 0 Hacer
			residuo = num % 2
			binario = binario + (residuo * pot)
			pot = pot * 10
			num = TRUNC(num / 2)
		FinMientras
		Escribir "Binario: ", binario
	Sino
		Escribir "Ingrese número binario:"
		Leer num
		decimal = 0
		pot = 1
		Mientras num > 0 Hacer
			residuo = num % 10
			decimal = decimal + (residuo * pot)
			pot = pot * 2
			num = TRUNC(num / 10)
		FinMientras
		Escribir "Decimal: ", decimal
	FinSi
FinAlgoritmo