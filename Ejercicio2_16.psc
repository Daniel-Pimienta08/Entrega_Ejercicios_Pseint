Algoritmo  Ejercicio2_16
	
	Definir volver Como Caracter ;
	Definir cantidad, i Como Real ;
	Definir a, b, c Como Real ;
	
	Repetir
		Limpiar Pantalla ;
		
		Escribir " Solicite la cantidad de números que se desea ver de la serie de Fibonacci. " ;
		
		volver <- ' s ' ;
		a <- 0 ;
		b <- 1 ;
		// VALIDACIÓN
		Repetir
			Escribir "Ingrese la cantidad de números de la serie Fibonacci que desea ver:" ;
			Leer cantidad ;
		Hasta Que cantidad > 0 ;
		
		// INICIALIZACIÓN
		Escribir "Serie de Fibonacci:" ;
		
		// CASOS INICIALES
		Si cantidad >= 1 Entonces
			Escribir a ;
		FinSi ;
		
		Si cantidad >= 2 Entonces
			Escribir b ;
		FinSi ;
		
		// GENERACIÓN DE LA SERIE
		Para i <- 3 Hasta cantidad Con Paso 1 Hacer
			
			c <- a + b ;
			
			Escribir c ;
			
			a <- b ;
			b <- c ;
			
		FinPara ;
		
		
		Escribir sin Saltar " Para Repetir digite < s >, para salir cualquier tecla " ;
		Leer volver ;
	Hasta Que (Volver <> 's') 
	
FinAlgoritmo

