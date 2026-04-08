Algoritmo  Ejercicio2_15
	
	Definir volver Como Caracter ;
	Definir i, j, resultado Como Entero ;
	
	Repetir
		Limpiar Pantalla ;
		
		Escribir " Muestre en pantalla todas las tablas de multiplicar del 1 al 10. " ;
		
		volver <- ' s ' ;
		
		Para i <- 1 Hasta 10 Con Paso 1 Hacer
			
			Escribir " ============================= " ;
			Escribir " Tabla del ", i ;
			Escribir " ============================= " ;
			
			// CICLO SECUNDARIO (MULTIPLICACIONES)
			Para j <- 1 Hasta 10 Con Paso 1 Hacer
				
				resultado <- i * j ;
				
				Escribir i, " x " , j , " = " , resultado ;
				
			FinPara ;
			
			
		FinPara ;
		
		Escribir sin Saltar " Para Repetir digite < s >, para salir cualquier tecla " ;
		Leer volver ;
	Hasta Que (Volver <> 's') 
	
FinAlgoritmo

