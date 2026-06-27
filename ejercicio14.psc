Algoritmo ejercicio14
	
	definir n, i, resistenciatotal Como Entero
	Definir resistencia Como real
	
	resistenciatotal <-0
	Escribir "ingresa el numero de resistencias a sumar xd"
	Leer n
	
	para i <- 1 Hasta n Con Paso 1 Hacer
		Escribir "ingrese la resistencia" , i, "(en homs):"
		Leer resistencia 
		
		resistenciatotal <- resistenciatotal + resistencia
 		
	FinPara
	
	resistencia <- resistenciatotal / n
	
	Escribir "resistencia total: ", resistenciatotal ," homs "
	
FinAlgoritmo
