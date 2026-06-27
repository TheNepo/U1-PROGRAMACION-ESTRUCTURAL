Algoritmo Sejercicio15
	Definir i, contadorAltas Como Entero
	Definir temp Como Real
	
	contadorAltas <- 0
	
	Escribir "Iniciando simulación de 10 lecturas..."
	
	Para i <- 1 Hasta 10 Con Paso 1 Hacer
		Escribir "Ingrese la temperatura de la lectura ", i, ":"
		Leer temp
		
		
		Si temp < 20 Entonces
			Escribir "Estado: Temperatura baja"
		Sino
			Si temp >= 20 Y temp <= 35 Entonces
				Escribir "Estado: Temperatura normal"
			Sino
				Escribir "Estado: Temperatura alta"
				
				contadorAltas <- contadorAltas + 1
			FinSi
		FinSi
	FinPara
	
	Escribir "--- Resultado Final ---"
	Escribir "Total de lecturas registradas como altas: ", contadorAltas
FinAlgoritmo