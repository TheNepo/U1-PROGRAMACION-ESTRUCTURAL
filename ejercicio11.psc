Algoritmo ejercicio11
	
	definir numero , i Como Entero
	Escribir "ingresa un numero y te doy su tabla de multiplicar xd:"
	
	Leer numero
	
	si numero > 0 Entonces
		
		escribir "tabla de multiplicar del: ", numero, " : "
		
		para i <- 1 hasta 10 Con Paso 1 Hacer
			
			Escribir numero, " x ", i," = " , numero * i
			
		FinPara
		
	SiNo
		Escribir "error, escribir un numero mayor a cero xd"
	FinSi
	
	
FinAlgoritmo