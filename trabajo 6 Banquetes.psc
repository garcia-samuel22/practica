Algoritmo trabajoBanquetes
	Definir numeroPersonas Como Entero
	Definir tarifa Como Real
	Escribir Sin Saltar "numeroPersonas";
	leer numeroPersonas;
	si numeroPersonas >300 Entonces
		tarifa = numeroPersonas*75
	SiNo
		si numeroPersonas >200 Entonces
			tarifa = numeroPersonas*85
		SiNo
			tarifa = numeroPersonas*95
		FinSi
	FinSi
	Escribir "la tarifa total a pagar es de $", tarifa
FinAlgoritmo