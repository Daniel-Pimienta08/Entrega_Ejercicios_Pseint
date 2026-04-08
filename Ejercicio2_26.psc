Algoritmo  Ejercicio2_26
	
	Definir volver Como Caracter ;
	Definir jugadores, i, dado1, dado2, acumulado, apuesta Como Entero ;
	Definir juegoActivo Como Logico ;
	
	Repetir
		Limpiar Pantalla ;
		
		Escribir " Permita jugar guayabita, primero se ingresarán la cantidad de usuarios, el acumulado se debe mostrar antes de cada tiro, cada jugador tendrá un tiro inicial si este es 1 o 6 se pierde y debe colocar una moneda en el acumulado, " ;
		Escribir " si es otro número apostará hasta el máximo del acumulado, ganará el total apostado si el segundo tiro es mayor que el primer tiro de lo contrario colocará en el acumulado lo apostado, el juego se repetirá siempre y cuando el acumulado sea mayor que 0 " ;
		volver <- ' s ' ;
		// INGRESAR JUGADORES
		Repetir
			Escribir "Ingrese la cantidad de jugadores:" ;
			Leer jugadores ;
		Hasta Que jugadores > 0 ;
		
		acumulado <- 10 ;
		juegoActivo <- Verdadero ;
		
		// CICLO DEL JUEGO
		Mientras juegoActivo = Verdadero Hacer
			
			Para i <- 1 Hasta jugadores Con Paso 1 Hacer
				
				Escribir "==============================" ;
				Escribir "Turno del jugador ", i ;
				Escribir "Acumulado: ", acumulado ;
				
				// PRIMER TIRO
				dado1 <- Aleatorio(1,6) ;
				
				Escribir "Primer tiro:" ;
				
				Segun dado1 Hacer
					1:
						Escribir "[     ]" ;
						Escribir "[  *  ]" ;
						Escribir "[     ]" ;
					2:
						Escribir "[ *   ]" ;
						Escribir "[     ]" ;
						Escribir "[   * ]" ;
					3:
						Escribir "[ *   ]" ;
						Escribir "[  *  ]" ;
						Escribir "[   * ]" ;
					4:
						Escribir "[ * * ]" ;
						Escribir "[     ]" ;
						Escribir "[ * * ]" ;
					5:
						Escribir "[ * * ]" ;
						Escribir "[  *  ]" ;
						Escribir "[ * * ]" ;
					6:
						Escribir "[ * * ]" ;
						Escribir "[ * * ]" ;
						Escribir "[ * * ]" ;
				FinSegun 
				
				// REGLA
				Si dado1 = 1 O dado1 = 6 Entonces
					
					Escribir "Pierde, agrega 1 moneda" ;
					acumulado <- acumulado + 1 ;
					
				SiNo
					
					// APUESTA
					Repetir
						Escribir "Ingrese su apuesta (max ", acumulado, "):" ;
						Leer apuesta ;
					Hasta Que apuesta > 0 Y apuesta <= acumulado ;
					
					// SEGUNDO TIRO
					dado2 <- Aleatorio(1,6) ;
					
					Escribir " Segundo tiro: " ;
					
					Segun dado2 Hacer
						1:
							Escribir "[     ]" ;
							Escribir "[  *  ]" ;
							Escribir "[     ]" ;
						2:
							Escribir "[ *   ]" ;
							Escribir "[     ]" ;
							Escribir "[   * ]" ;
						3:
							Escribir "[ *   ]" ;
							Escribir "[  *  ]" ;
							Escribir "[   * ]" ;
						4:
							Escribir "[ * * ]" ;
							Escribir "[     ]" ;
							Escribir "[ * * ]" ;
						5:
							Escribir "[ * * ]" ;
							Escribir "[  *  ]" ;
							Escribir "[ * * ]" ;
						6:
							Escribir "[ * * ]" ;
							Escribir "[ * * ]" ;
							Escribir "[ * * ]" ;
					FinSegun 
					
					// RESULTADO
					Si dado2 > dado1 Entonces
						
						Escribir " Gano la apuesta " ;
						acumulado <- acumulado - apuesta ;
						
					SiNo
						
						Escribir " Perdio la apuesta " ;
						acumulado <- acumulado + apuesta ;
						
					FinSi 
					
				FinSi 
				
				// FINALIZAR JUEGO
				Si acumulado <= 0 Entonces
					juegoActivo <- Falso ;
				FinSi 
				
			FinPara 
			
		FinMientras 
		
		Escribir " ============================== " ;
		Escribir "          FIN DEL JUEGO " ;
		Escribir " ==============================" ;
		
		Escribir sin Saltar " Para Repetir digite < s >, para salir cualquier tecla " ;
		Leer volver ;
	Hasta Que (Volver <> 's') 
	
FinAlgoritmo

