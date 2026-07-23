Algoritmo CalculadoraCambio
	Definir precio, pago, cambio Como Real
	Definir b200, b100, b50, b20, monedas Como Entero
	
	Escribir "Ingrese el precio del producto:"
	Leer precio
	
	Escribir "Ingrese el billete/pago con el que pagó el cliente:"
	Leer pago
	
	Si pago < precio Entonces
		Escribir "El dinero ingresado es insuficiente."
	Sino
		cambio = pago - precio
		Escribir "Cambio total a entregar: ", cambio
		
		b200 = TRUNC(cambio / 200)
		cambio = cambio % 200
		
		b100 = TRUNC(cambio / 100)
		cambio = cambio % 100
		
		b50 = TRUNC(cambio / 50)
		cambio = cambio % 50
		
		b20 = TRUNC(cambio / 20)
		cambio = cambio % 20
		
		monedas = TRUNC(cambio)
		
		Escribir "Desglose de cambio:"
		Escribir "Billetes de 200: ", b200
		Escribir "Billetes de 100: ", b100
		Escribir "Billetes de 50: ", b50
		Escribir "Billetes de 20: ", b20
		Escribir "Monedas: ", monedas
	FinSi
FinAlgoritmo