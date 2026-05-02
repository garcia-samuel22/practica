Algoritmo practico2presencial2
	Definir horasTrabajadas, pagoxHoras, horaExtra, pagoFinal Como Real
	
	Escribir Sin Saltar "horas trabajadas :"
	Leer horasTrabajadas
	escribir Sin Saltar "pago por hora :"
	Leer pagoxHoras
	
	si horasTrabajadas >40 Entonces
		horaExtra = horasTrabajadas - 40
		pagoFinal = (pagoxHoras * 40) + (horaExtra * (pagoxHoras * 2))
	SiNo
		pagoFinal = horasTrabajadas * pagoxHoras
	FinSi
	
	Escribir "el sueldo a pagar es : $", pagoFinal
FinAlgoritmo
