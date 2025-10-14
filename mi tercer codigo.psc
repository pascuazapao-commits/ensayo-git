Algoritmo sin_titulo
	Definir num1, num2, opc, suma, resta, multiplicacion, division Como Real
	Definir cont Como Caracter
		
	Escribir "escriba el primer numero"
	Leer num1
	Escribir "escriba el segundo numero"
	Leer num2
		
	Escribir "***este es nuestro menu, elige***"
	Repetir
		
	
	Escribir "1 suma"
	Escribir "2 resta"
	Escribir "3 multiplicacion"
	Escribir "4 division"
	
	Escribir "elige tu opcion"
	Leer opc

		Segun opc Hacer
			
			1:
				suma<-num1 + num2
				Escribir "el resultado de la suma es" suma
			2:
				resta<-num1 - num2
				Escribir "el resultado de la resta es" resta
			3:
				multiplicacion<-num1 * num2
				escribir "el resultado de la multiplicacion es" multiplicacion
				
			4:
				si num2=0 Entonces
					Escribir "no es posible realizar la operacion con 0"
				SiNo
					division<-num1 / num2
					Escribir "el resultado de la division es" division	
				FinSi
				
			De Otro Modo:
				Escribir " tu opcion no se encuentra en nuestro menu"
				
		Fin Segun
		
	Escribir "quieres continuar?"
	leer cont
	Hasta Que cont <> 'si'
FinAlgoritmo
