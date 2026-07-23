Algoritmo AgendaTelefonica
	Dimension nombres[10]
	Dimension telefonos[10]
	
	Definir nombres, telefonos Como Cadena
	Definir i, posicion Como Entero

	Para i <- 1 Hasta 10 Con Paso 1 Hacer
		Escribir "Contacto #", i, ":"
		Escribir "Nombre:"
		Leer nombres[i]
		Escribir "Teléfono:"
		Leer telefonos[i]
		Escribir "----------------------------------"
	FinPara

	Escribir "Ingrese el número de posición que desea consultar (1 al 10):"
	Leer posicion

	Si posicion >= 1 Y posicion <= 10 Entonces
		Escribir "----------------------------------"
		Escribir "DATOS DEL CONTACTO EN LA POSICIÓN ", posicion, ":"
		Escribir "Nombre: ", nombres[posicion]
		Escribir "Teléfono: ", telefonos[posicion]
		Escribir "----------------------------------"
	Sino
		Escribir "Posición inválida. Debe ser un número entre 1 y 10."
	FinSi
FinAlgoritmo