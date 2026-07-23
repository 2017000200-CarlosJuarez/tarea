Algoritmo InvertirTexto
	Definir textoOriginal, textoInvertido Como Cadena
	Definir i, tamano Como Entero
	
	Escribir "Ingrese una frase o texto:"
	Leer textoOriginal
	
	textoInvertido = ""
	tamano = Longitud(textoOriginal)

	Para i = tamano Hasta 1 Con Paso -1 Hacer
		textoInvertido = Concatenar(textoInvertido, Subcadena(textoOriginal, i, i))
	FinPara
	
	Escribir "Texto invertido: ", textoInvertido
FinAlgoritmo