Algoritmo sin_titulo
	Definir  contador, suma, val Como Entero
	
	contador = 1
	suma = 0
	
	Mientras contador <= 10 Hacer
		Escribir Sin Saltar "ingrese los valores" ;
		Escribir Sin Saltar ", valor N°", contador
		Leer val
		
		suma = suma + val
		contador = contador + 1
	FinMientras
	
	Escribir "la suma de todos los valores es :", suma
FinAlgoritmo
