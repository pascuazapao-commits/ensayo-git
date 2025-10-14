Algoritmo sin_titulo
	Definir num1, num2, resultado, final, producto Como Real
	Definir cociente Como Real
	Definir cont Como Caracter
	
	Escribir "hola mundo de la programacion";
	Repetir
		
		Escribir "escribe numero 1";
		Leer num1;
		Escribir "escribe numero 2";
		Leer num2;
		
		si num1 <0 Entonces
			Escribir "no es posible realizar la operacion"
		SiNo
			resultado = num1 + num2 ;
			Escribir "el resultado de la suma es " resultado; 
			
			final = num1 - num2 ;
			Escribir "el resultado de la resta es " final; 
			
			producto= num1 * num2 ;
			Escribir "el resultado de la multiplicacion es " producto; 
			
			si num2 = 0 Entonces
				Escribir "no es posible realizar la operacion con 0"
			SiNo
				cociente = num1 / num2 ;
				Escribir "el resultado de la division es " cociente; 
			FinSi	
		FinSi
		Escribir "¿quieres continuar?"
		Leer cont
	Hasta Que cont <> 'si'
		
	
	
	
	
	
FinAlgoritmo
