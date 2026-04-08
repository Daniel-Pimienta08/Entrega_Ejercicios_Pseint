Algoritmo  Ejercicio2_17
	
	Definir volver Como Caracter ;
	Definir numero, i, factorial Como Entero ;
	
	Repetir
		Limpiar Pantalla ;
		
		Escribir " Encuentre el factorial de un número del 0 al 12, si lo supera, el factorial es infinito.  " ;
		
		volver <- ' s ' ;
		
		// VALIDACIÓN DE ENTRADA
		Repetir
			Escribir " Ingrese un número entre 0 y 12: " ;
			Leer numero ;
		Hasta Que numero >= 0 ;
		
		// CONDICIÓN PRINCIPAL
		Si numero > 12 Entonces
			
			Escribir "El factorial es infinito" ;
			
		SiNo
			
			factorial <- 1 ;
			
			// CÁLCULO DEL FACTORIAL
			Para i <- 1 Hasta numero Con Paso 1 Hacer
				
				factorial <- factorial * i ;
				
			FinPara ;
			
			Escribir " El factorial de ", numero, " es: " , factorial ;
			
		FinSi ;
		
		Escribir sin Saltar " Para Repetir digite < s >, para salir cualquier tecla " ;
		Leer volver ;
	Hasta Que (Volver <> 's') 
	
FinAlgoritmo

