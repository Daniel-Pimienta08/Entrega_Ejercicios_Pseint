Algoritmo  Ejercicio2_20
	
	Definir volver  Como Caracter ;
	Definir numero, digito, contador Como Entero ;
	
	Repetir
		Limpiar Pantalla ;
		
		volver <- ' s '  ;
		contador <- 0 ;
		
		Escribir " Solicite un número, lo descomponga y muestre en pantalla cuántos dígitos tiene. " ;
		
		Repetir
			Escribir "Ingrese un número entero positivo:" ;
			Leer numero ;
		Hasta Que numero > 0 ;
		
		
		Escribir "-----------------------------" ;
		Escribir "Dígitos del número:" ;
		
		// DESCOMPOSICIÓN
		Mientras numero > 0 Hacer
			
			digito <- numero MOD 10 ;
			
			Escribir digito ;
			
			numero <- Trunc(numero / 10) ;
			
			contador <- contador + 1 ;
			
		FinMientras ;
		
		Escribir "-----------------------------" ;
		Escribir "Cantidad de dígitos: ", contador ;
	
		
		Escribir sin Saltar " Para Repetir digite < s >, para salir cualquier tecla " ;
		Leer volver ;
	Hasta Que (Volver <> 's') 
	
FinAlgoritmo

