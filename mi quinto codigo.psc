Algoritmo sin_titulo
	Definir conta, total, sobra, presupuesto Como entero
	
	
	Escribir "¿que presupuesto tienes?"
	leer presupuesto
	conta<-1200
	total<- 0
	
	Mientras conta <= presupuesto Hacer
		
		Escribir "debes pagar " conta
		conta <- conta + 1200
		
		
		total<- total + 1
		
		
		sobra<- presupuesto - 1200 * total
		
	Fin Mientras
	
	Escribir "te sobra " sobra
	Escribir "compraste "  total " " "galletas"
	Escribir "no puedes comprar mas galletas"
	Escribir "el ciclo ha termindado"
FinAlgoritmo
