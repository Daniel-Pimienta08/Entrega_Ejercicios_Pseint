Algoritmo  Ejercicio2_25
	
	
	Definir volver Como Caracter ;
	Definir n, i, j, opcion, aux Como Entero ;
	Definir vector Como Entero ;
	
	Repetir
		Limpiar Pantalla ;
		
		Escribir " En un vector de x posiciones (x lo define el usuario), solicite al usuario con un ciclo para el llenado de este, luego ordene el vector en orden ascendente o descendente según lo decida el usuario y luego lo imprima. " ;
		volver <- ' s ' ;
		
		// VALIDAR TAMAÑO
		Repetir
			Escribir " Ingrese el tamaño del vector: "  ;
			Leer n ;
		Hasta Que n > 0 ;
		
		Dimension vector[ n ] ;
		
		// LLENAR VECTOR
		Para i <- 0 Hasta n-1 Con Paso 1 Hacer
			
			Escribir " Ingrese el valor en la posición " , i , " : " ;
			Leer vector[ i ]  ;
			
		FinPara 
		
		// MENÚ
		Escribir " ----------------------------- " ;
		Escribir " ¿Cómo desea ordenar el vector? " ;
		Escribir " 1 = Ascendente " ;
		Escribir " 2 = Descendente " ;
		Leer opcion ;
		
		// ORDENAMIENTO
		Para i <- 0 Hasta n - 2 Con Paso 1 Hacer
			
			Para j <- 0 Hasta n - 2 Con Paso 1 Hacer
				
				Si opcion = 1 Entonces
					
					// ASCENDENTE
					Si vector[ j ] > vector[ j + 1 ] Entonces
						aux <- vector[ j ] ;
						vector[ j ] <- vector[j+1] ;
						vector[ j + 1 ] <- aux ;
					FinSi 
					
				SiNo
					
					Si opcion = 2 Entonces
						
						// DESCENDENTE
						Si vector[j] < vector[j+1] Entonces
							aux <- vector[j] ;
							vector[j] <- vector[j+1] ;
							vector[j+1] <- aux ;
						FinSi 
						
					FinSi 
					
				FinSi 
				
			FinPara 
			
		FinPara 
		
		// MOSTRAR RESULTADO
		Escribir " ----------------------------- " ;
		Escribir " Vector ordenado: " ;
		
		Para i <- 0 Hasta n-1 Con Paso 1 Hacer
			Escribir vector[i] ;
		FinPara  
		
		Escribir sin Saltar " Para Repetir digite < s >, para salir cualquier tecla " ;
		Leer volver ;
	Hasta Que (Volver <> 's') 
	
FinAlgoritmo

