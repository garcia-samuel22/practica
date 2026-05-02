Algoritmo practico3presencial2
	Definir presupuesto Como Entero
	
	escribir Sin Saltar "ingresa el presupuesto:$"
	Leer presupuesto
	
	si presupuesto <= 10  Entonces
		Escribir "Puede comprar tarjeta"
	FinSi
	si presupuesto > 11 y presupuesto <=100 Entonces
		Escribir "Puede comprar chocolates"
	FinSi
	si presupuesto > 101 y presupuesto <=250 Entonces
		Escribir "Puede comprar flores"
	FinSi
	si presupuesto > 251 Entonces
		escribir "Puede comprar anillo"
	FinSi
	
FinAlgoritmo
