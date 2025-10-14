Algoritmo sin_titulo
	definir num Como Real
	Definir cont Como Caracter
	
	
	Repetir
		Escribir "digite su numero"
		leer num
		Si num>0 Entonces
			Escribir "numero es positivo"
		SiNo
			Si num=0 Entonces
				Escribir "numero igual a 0 "
			SiNo
				Escribir "numero negativo"
			Fin Si
		FinSi
		
		Escribir "quieres continuar?"
		Leer cont 
	Hasta Que cont <>'si' y cont <>'SI'
	

FinAlgoritmo
