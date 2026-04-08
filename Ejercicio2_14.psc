Algoritmo  Ejercicio2_14
	
	Definir numero, i, resultado Como Entero ;
	Definir volver Como Caracter ;
	
	Repetir
		Limpiar Pantalla ;
		
		Escribir " Muestre en pantalla la tabla de multiplicar del número indicado por el usuario (del 1 al 10). " ;
		
		volver <- ' s ' ;
		
		Repetir
			Escribir "Ingrese un número para ver su tabla de multiplicar:" ;
			Leer numero ;
		Hasta Que numero > 0 ;
		
		Escribir " ----------------------------- " ;
		Escribir " Tabla de multiplicar del ", numero ;
		Escribir " ----------------------------- " ;
		
		// CICLO PARA LA TABLA
		Para i <- 1 Hasta 10 Con Paso 1 Hacer
			
			resultado <- numero * i ;
			
			Escribir numero , " x " , i , "  =  " , resultado ;
			
		FinPara ;
		
		
		Escribir sin Saltar " Para Repetir digite < s >, para salir cualquier tecla " ;
		Leer volver ;
	Hasta Que (Volver <> 's') 
	
FinAlgoritmo

