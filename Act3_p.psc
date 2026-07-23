Algoritmo TipoDeTriangulo
	Definir lado1, lado2, lado3 Como Real
	
	Escribir "Ingrese la medida del primer lado:"
	Leer lado1
	
	Escribir "Ingrese la medida del segundo lado:"
	Leer lado2
	
	Escribir "Ingrese la medida del tercer lado:"
	Leer lado3
	
	Escribir "----------------------------------"
	
	Si lado1 = lado2 Y lado2 = lado3 Entonces
		Escribir "El triángulo es: EQUILÁTERO (todos los lados son iguales)."
	Sino
		Si lado1 = lado2 O lado1 = lado3 O lado2 = lado3 Entonces
			Escribir "El triángulo es: ISÓSCELES (tiene dos lados iguales)."
		Sino
			Escribir "El triángulo es: ESCALENO (todos los lados son diferentes)."
		FinSi
	FinSi
	
	Escribir "----------------------------------"
FinAlgoritmo