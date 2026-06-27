Algoritmo ejercicio13
	
	Definir opcion, radio, base, altura Como Real
	
	Repetir
		escribir "menu uwu"
		escribir "1. calcular area de un circulo: "
		escribir "2. area de un triangulo:"
		escribir "3. salir:"
		escribir "seleccione una opcion xd"
		
		Leer opcion
		
		segun opcion hacer 
			
			1:
				Escribir "Ingrese el radio del círculo:"
				Leer radio
				Escribir "El área es: ", 3.1416 * radio * radio
			2:
				Escribir "Ingrese la base:"
				Leer base
				Escribir "Ingrese la altura:"
				Leer altura
				Escribir "El área es: ", (base * altura) / 2
			3:
				Escribir "Saliendo del programa..."
			De Otro Modo:
				Escribir "Opción no válida, intente de nuevo."
		
		FinSegun
		
	Hasta Que opcion = 3
	
	
FinAlgoritmo
