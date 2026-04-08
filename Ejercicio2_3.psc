Algoritmo Ejercicio2_3
	//Declara vaariables
	Definir volver como Caracter ;
	Definir num1 , num2 , res Como Real ;
	//Dimensionar areglos.
	//se repite el menú si se selcciona 's'
	Repetir
		Limpiar Pantalla ;
		//Objetivo del Algoritmo 
		Escribir Sin Saltar " Diseñe ub algoritmo que solicite dos números y los sume, como resultado " ;
		Escribir " debe de mostrar en pantalla (La suma del número A con el número B es: resultado)." ;
		Escribir "" ;
		//Iniciar variables, constantes y/o arreglos 
		
		volver <- ' s ';
		num1 <- 0.0 ;  
		num2 <- 0.0 ;
		res <- 0.0 ;
		//Entrada de Datos 
		
		Escribir Sin Saltar "Digite el primer  número:" ;
		Leer num1 ;
		Escribir Sin Saltar "Digite el segundo número:" ;
		Leer num2 ;
		
		//Proceso 
		res <- num1 + num2 ; 
		//Salida de Datos
		
		Escribir " La suma del número ", num1 , " con el número " , num2 , " es: " , res ;
		
		//Entrada de Datos:Volver al Menú
		
		Escribir sin Saltar " Para Repetir digite < s >, para salir cualquier tecla " ;
		Leer volver ;
	Hasta Que (Volver <> 's') 
FinAlgoritmo
