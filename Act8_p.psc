Algoritmo ConvertidorMoneda
	Definir monto, dolares, euros, pesosMXN, yenes, soles Como Real
	Definir respuesta Como Cadena
	
	Repetir
		Escribir "Ingrese la cantidad en moneda local:"
		Leer monto
		
		dolares = monto * 0.13
		euros = monto * 0.12
		pesosMXN = monto * 2.65
		yenes = monto * 19.80
		soles = monto * 0.48
		
		Escribir "EQUIVALENCIAS DE ", monto, " EN OTRAS MONEDAS:"
		Escribir "1. Dólares (USD): ", dolares
		Escribir "2. Euros (EUR): ", euros
		Escribir "3. Pesos Mexicanos (MXN): ", pesosMXN
		Escribir "4. Yenes Japoneses (JPY): ", yenes
		Escribir "5. Soles Peruanos (PEN): ", soles
		
		Escribir "¿Desea convertir otra cantidad? (si/no):"
		Leer respuesta
		
	Hasta Que Mayusculas(respuesta) = "N"
FinAlgoritmo