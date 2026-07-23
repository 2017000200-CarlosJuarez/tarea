Algoritmo PiedraPapelTijera
	Definir opcUsuario, opcCPU Como Entero
	Definir respuesta Como Cadena
	
	Repetir
		Escribir "1. Piedra"
		Escribir "2. Papel"
		Escribir "3. Tijeras"
		Escribir "Elija su opción (1-3):"
		Leer opcUsuario
		
		opcCPU = Aleatorio(1,3)
		
		Según opcCPU Hacer
	1: Escribir "La computadora eligió: Piedra"
	2: Escribir "La computadora eligió: Papel"
	3: Escribir "La computadora eligió: Tijeras"
FinSegún
Escribir "----------------------------------"

Si opcUsuario = opcCPU Entonces
	Escribir "Resultados: ¡Es un Empate!"
Sino
	Si (opcUsuario = 1 Y opcCPU = 3) O (opcUsuario = 2 Y opcCPU = 1) O (opcUsuario = 3 Y opcCPU = 2) Entonces
		Escribir "Resultados: ¡Ganaste tú!"
	Sino
		Si opcUsuario >= 1 Y opcUsuario <= 3 Entonces
			Escribir "Resultados: ¡Gana la computadora!"
		Sino
			Escribir "Opción inválida."
		FinSi
	FinSi
FinSi

Escribir "----------------------------------"
Escribir "¿Desea jugar de nuevo? (si/no):"
Leer respuesta
Escribir ""

Hasta Que Mayusculas(respuesta) = "N"
FinAlgoritmo