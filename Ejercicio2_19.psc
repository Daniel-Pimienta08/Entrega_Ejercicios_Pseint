Algoritmo  Ejercicio2_19
	
	Definir volver Como Caracter ;
	Definir numeros Como Entero  ;
	Dimension numeros[ 6 ] ;
	Definir i, j, num, opcion, aux Como Entero ;
	Definir repetido Como Logico ;
	
	Repetir
		Limpiar Pantalla ;
		
		Escribir " Solicite una acción y que muestre 6 números aleatorios del 1 al 45 sin repetirse y organizados de menor a mayor (baloto). "  ;
		
		volver <- ' s ' ;
		
		Escribir "Presione 1 para generar números del Baloto:" ;
		Leer opcion ;
		
		Si opcion = 1 Entonces
			
			// GENERAR NÚMEROS SIN REPETIR
			Para i <- 0 Hasta 5 Con Paso 1 Hacer
				
				Repetir
					
					num <- Aleatorio(1,45) ;
					repetido <- Falso ;
					
					// VERIFICAR REPETIDOS
					Para j <- 0 Hasta i-1 Con Paso 1 Hacer
						Si numeros[j] = num Entonces
							repetido <- Verdadero ;
						FinSi ;
					FinPara ;
					
				Hasta Que repetido = Falso ;
				
				numeros[i] <- num ;
				
			FinPara ;
			
			// ORDENAR (BURBUJA)
			Para i <- 0 Hasta 4 Con Paso 1 Hacer
				Para j <- 0 Hasta 4 Con Paso 1 Hacer
					
					Si numeros[j] > numeros[j+1] Entonces
						
						aux <- numeros[j] ;
						numeros[j] <- numeros[j+1] ;
						numeros[j+1] <- aux ;
						
					FinSi ;
					
				FinPara ;
			FinPara ;
			
			// MOSTRAR RESULTADO
			Escribir "-----------------------------" ;
			Escribir "Números del Baloto:" ;
			
			Para i <- 0 Hasta 5 Con Paso 1 Hacer
				Escribir numeros[i] ;
			FinPara ;
			
			Escribir "-----------------------------" ;
			
		SiNo
			Escribir "Opción inválida" ;
		FinSi ;
		
		
		Escribir sin Saltar " Para Repetir digite < s >, para salir cualquier tecla " ;
		Leer volver ;
	Hasta Que (Volver <> 's') 
	
FinAlgoritmo

