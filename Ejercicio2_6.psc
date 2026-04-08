Proceso Ejercicio2_6
	
	Definir s, volver  como Caracter ;
	Definir num1 , num2 , res  Como Real ;

	//Iniciar variables, constantes y/o arreglos 
	
	//Entrada de Datos 
	Repetir
		Limpiar Pantalla ;
		
		//Objetivo del algoritmo
		Escribir Sin Saltar "	Solicite dos números y los divida, como resultado debe mostrar en pantalla (La división del número A entre el número B es: resultado). " ;
		Escribir  " Si el denominador es cero, deben salir en pantalla: Imposible la división por 0 " ;
		
		//Definición de varibles 
		volver <-'s' ;
		num1 <- 0.0 ;
		num2 <- 0.0 ;
		res <- 0.0 ;
		
		//Entrada de Datos 
		Escribir " Bienvenido al menú de divisiones " ;
		
		Escribir Sin Saltar " Por favor digite el primer  número: " ;
		Leer num1 ;
		Escribir Sin Saltar " Por favor digite el segundo número: " ;
		Leer num2 ;
		Mientras num2 = 0 Hacer
			Escribir " La división por cero no es posible " ;
			Escribir " Digite otro número por favor " ;
			Leer num2 ;
			res <- num1 / num2 ;
		FinMientras
		//Proceso 
		res <- num1 / num2 ;
		Escribir " El resultado de la división entre el ", num1 , " con el número " , num2 , " es : ", res ;
		
		Escribir sin Saltar " Para Repetir digite < s >, para salir cualquier tecla " ;
		Leer volver ;
	Hasta Que (Volver <> 's') 
	
	
FinProceso
