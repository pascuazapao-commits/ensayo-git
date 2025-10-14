Algoritmo sin_titulo
	Definir conta Como Entero
	Definir total Como Entero
	definir sobra Como Entero
	

	conta<-1200
	total<- 0
	
	Mientras conta <= 10000 Hacer

		Escribir "debes pagar" " " conta
		conta <- conta + 1200
		
		
		total<- total + 1
		
		
		sobra<- 10000 - 1200 * total
		
	Fin Mientras
	
	Escribir "te sobra" " " sobra
	Escribir "compraste " " " total " " "galletas"
	Escribir "no puedes comprar mas galletas"
	Escribir "el ciclo ha termindado"
FinAlgoritmo
