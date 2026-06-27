Algoritmo ejercicio12
	
	Definir num, contador Como Entero
	
	contador<- 0
	
	Escribir "ingresa numeros (para terinar ingresa un numero negativo xd):"
	Leer num
	
	Mientras num >=0 Hacer
		contador <- contador + 1
		Leer num
	FinMientras
	
	Escribir "la cantidad de numeros positivos ingresados son: ", contador
	
FinAlgoritmo
