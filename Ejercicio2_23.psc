Algoritmo  Ejercicio2_23
	
	Definir volver Como Caracter ;
	Definir encabezados, datos Como Cadena ;
	Definir i, j Como Entero ;
	Dimension encabezados[ 5 ] ;
	Dimension datos[ 4 ,5 ] ;
	
	Repetir
		Limpiar Pantalla ;
		
		Escribir " Llene un vector de dimensión 5 con las palabras nombre, apellido, edad, estado y teléfono; y llene una matriz de 4 por 5 con los datos de sus compañeros " ;
		Escribir " Luego de llenar la matriz, la muestre en pantalla de forma organizada. " ;
		volver <- ' s ' ;
		
		
		// ENCABEZADOS
		encabezados[0] <- "Nombre     " ;
		encabezados[1] <- "Apellido   " ;
		encabezados[2] <- "Edad       " ;
		encabezados[3] <- "Estado     " ;
		encabezados[4] <- "Telefono   " ;
		
		// LLENAR MATRIZ
		Para i <- 0 Hasta 3 Con Paso 1 Hacer
			
			Escribir "Ingrese los datos del compañero ", i + 1, ":" ;
			
			Para j <- 0 Hasta 4 Con Paso 1 Hacer
				
				Escribir encabezados[j], ":" ;
				Leer datos[i,j] ;
				
			FinPara 
			
		FinPara 
		
		Escribir " -------------------------------------------------------------- " ;
		Escribir "                    DATOS DE LOS COMPAÑEROS             " ;
		Escribir " -------------------------------------------------------------- " ;
		
		// MOSTRAR ENCABEZADOS
		Para j <- 0 Hasta 4 Con Paso 1 Hacer
			Escribir Sin Saltar encabezados[ j ] , " | " ;
		FinPara 
		
		Escribir "" ;
		
		// MOSTRAR MATRIZ ORDENADA
		Para i <- 0 Hasta 3 Con Paso 1 Hacer
			
			Para j <- 0 Hasta 4 Con Paso 1 Hacer
				
				Escribir Sin Saltar datos[ i , j ] , " | " ;
				
			FinPara ;
			
			
		FinPara 
		
		Escribir sin Saltar " Para Repetir digite < s >, para salir cualquier tecla " ;
		Leer volver ;
	Hasta Que (Volver <> 's') 
	
	
FinAlgoritmo
	
