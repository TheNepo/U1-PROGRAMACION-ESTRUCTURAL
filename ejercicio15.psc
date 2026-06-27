Algoritmo RegistroConsumoCorriente
	Definir n, i, mayoresA2 Como Entero
	Definir corriente, corrienteTotal, promedio Como Real
	
	corrienteTotal <- 0
	mayoresA2 <- 0
	
	Escribir "Ingrese el n?mero de mediciones a realizar:"
	Leer n
	
	Para i <- 1 Hasta n Con Paso 1 Hacer
		Escribir "Ingrese el valor de la corriente en la medici?n ", i, " (en Amperes):"
		Leer corriente
		
		corrienteTotal <- corrienteTotal + corriente
		
		
		Si corriente > 2 Entonces
			mayoresA2 <- mayoresA2 + 1
		FinSi
	FinPara
	
	
	promedio <- corrienteTotal / n
	
	
	Escribir "--- Resultados ---"
	Escribir "Corriente total acumulada: ", corrienteTotal, " A"
	Escribir "Promedio de corriente: ", promedio, " A"
	Escribir "Cantidad de mediciones mayores a 2 A: ", mayoresA2
	
	
	Si promedio > 2 Entonces
		Escribir "ADVERTENCIA: El promedio de corriente supera los 2 A."
	FinSi
FinAlgoritmo