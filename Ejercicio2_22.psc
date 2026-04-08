Algoritmo  Ejercicio2_22
	
	Definir volver Como Caracter ;	
	Definir vector, i Como Entero ;
	Dimension vector[ 10 ] ;
	
	Repetir
		Limpiar Pantalla ;
		
		Escribir " Llene un vector de 10 posiciones con un ciclo para, luego imprima con otro ciclo el vector mostrando el índice, la posición y el valor. " ;
		volver <- ' s ' ;
		
		Para i <- 0 Hasta 9 Con Paso 1 Hacer
			
			Escribir "Ingrese el valor para la posición ", i, ":" ;
			Leer vector[ i ] ;
			
		FinPara 
		
		Escribir " ----------------------------- " ;
		Escribir "      Contenido del vector: " ;
		Escribir " ----------------------------- " ;
		
		// MOSTRAR EL VECTOR
		Para i <- 0 Hasta 9 Con Paso 1 Hacer
			
			Escribir " Índice: " , i , ;
			
			Escribir " | Posición: " , i , " | Valor: " , vector[ i ]  ;
			
		FinPara 
		
		Escribir sin Saltar " Para Repetir digite < s >, para salir cualquier tecla " ;
		Leer volver ;
	Hasta Que (Volver <> 's') 
	
	
FinAlgoritmo

