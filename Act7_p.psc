Algoritmo CalcularIMC
	Definir peso, altura, imc Como Real

	Escribir "Ingrese su peso en kilogramos (kg):"
	Leer peso
	
	Escribir "Ingrese su altura en metros (m)"
	Leer altura

	imc = peso / (altura ^ 2)
	
	Escribir "Su Índice de Masa Corporal (IMC) es: ", imc
FinAlgoritmo