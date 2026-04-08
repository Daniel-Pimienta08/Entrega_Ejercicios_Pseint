
Algoritmo  Ejercicio2_12
	
	Definir dado1, dado2, contador, opcion_ Como Entero ;
	Definir volver Como Caracter ;
	
	
	
	Repetir
		Limpiar Pantalla ;
		
		Escribir " Muestre dos números aleatorios del 1 al 6 (como los dados), de sacar dos números pares (1,1 o 2,2 o 3,3 o 4,4 o 5,5 o 6,6) saldrá un mensaje en pantalla que dice lanzar de nuevo, de lazar en " ;
		Escribir " dos ocasiones más y de nuevo sean pares, saldrá un mensaje en pantalla ¡Saca una ficha!, de no sacar pares saldrá en pantalla un mensaje ¡Lanza de nuevo! (como en el juego parques). " ;
		
		volver <- ' s ' ;
		contador <- 0 ;
		opcion_ <- 1 ;
		
		
		Mientras opcion_ = 1 Y contador < 3 Hacer
			
			Escribir " ============================== " ;
			Escribir "      LANZAMIENTO DE DADOS     " ;
			Escribir " ============================== " ;
			
			// GENERAR NÚMEROS ALEATORIOS
			dado1 <- Aleatorio(1,6) ;
			dado2 <- Aleatorio(1,6) ;
			
			Escribir " Dado 1: " , dado1 ;
			Escribir " Dado 2: " , dado2 ;
			
			// VERIFICAR DOBLES
			Si dado1 = dado2 Entonces
				
				contador <- contador + 1 ;
				
				Escribir " Sacaste DOBLES " ;
				Escribir " Lanzar de nuevo " ;
				Escribir " Dobles consecutivos: ", contador ;
				
				Si contador = 3 Entonces
					Escribir " ¡¡ Saca una ficha !! " ;
				FinSi ;
				
			SiNo
				
				Escribir " No sacaste dobles " ;
				Escribir " ¡Pierdes la racha! " ;
				contador <- 0 ;
				
			FinSi ;
			
			// PREGUNTAR SI DESEA CONTINUAR
			Si contador < 3 Entonces
				Escribir "-----------------------------" ;
				Escribir " ¿ Desea lanzar de nuevo ? " ;
				Escribir " 1 = Sí / 0 = No " ;
				Leer opcion_ ;
			FinSi ;
			
		FinMientras ;
		
		Escribir " ============================== " ;
		Escribir "       FIN DEL JUEGO            " ;
		Escribir " ============================== " ;
		
		
		Escribir sin Saltar " Para Repetir digite < s >, para salir cualquier tecla " ;
		Leer volver ;
	Hasta Que (Volver <> 's') 
	
FinAlgoritmo

