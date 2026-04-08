
SubProceso Suma1(n)
	Definir a, b, suma Como Entero ;
	Escribir "Ingrese numero 1:" ;
	Leer a ;
	Escribir "Ingrese numero 2:" ;
	Leer b ;
	suma <- a + b ;
	Escribir "Resultado: ", suma ;
FinSubProceso

SubProceso Suma2(a, b)
	Definir suma Como Entero ;
	suma <- a + b ;
	Escribir "Resultado: ", suma ;
FinSubProceso

Funcion r <- Suma3(x)
	Definir a, b Como Entero ;
	Escribir "Ingrese numero 1:" ;
	Leer a ;
	Escribir "Ingrese numero 2:" ;
	Leer b ;
	r <- a + b ;
FinFuncion

Funcion r <- Suma4(a, b)
	Definir resultado , num1 , num2 Como Entero;
	resultado <- num1 + num2 ;
FinFuncion


Algoritmo  Ejercicio2_28
	
	Definir volver , n Como Caracter ;
	Definir num1, num2, resultado , opcion_  Como Entero ;


    Repetir
		
		Limpiar Pantalla ;
			Escribir " Muestre un menú de funciones para sumar con las siguientes opciones: 1. Sin parámetros y sin retorno de valor; " ;
			Escribir " ; 2. Con parámetros y sin retorno de valor; 3. Sin parámetros y con retorno de valor; 4. Con parámetros y con retornos de valor " ;
			volver <- ' s ' ;
		
			
			Escribir "=============================" ;
			Escribir "   MENU DE FUNCIONES SUMA   " ;
			Escribir "=============================" ;
			Escribir "1. Sin parametros y sin retorno" ;
			Escribir "2. Con parametros y sin retorno" ;
			Escribir "3. Sin parametros y con retorno" ;
			Escribir "4. Con parametros y con retorno" ;
			
			Leer opcion_ ;
			
			Segun opcion_ Hacer
				
				1:
					Suma1(n) ;
					
				2:
					Escribir "Ingrese numero 1:" ;
					Leer num1 ;
					Escribir "Ingrese numero 2:" ;
					Leer num2 ;
					Suma2(num1, num2) ;
					
				3:
					resultado <- Suma3(x) ;
					Escribir "Resultado: ", resultado ;
					
				4:
					Escribir "Ingrese numero 1:" ;
					Leer num1 ;
					Escribir "Ingrese numero 2:" ;
					Leer num2 ;
					resultado <- Suma4(num1, num2) ;
					Escribir "Resultado: ", resultado ;
					
			FinSegun 
		
		
		
		Escribir sin Saltar " Para Repetir digite < s >, para salir cualquier tecla " ;
		Leer volver ;
	Hasta Que (Volver <> 's') 
	
FinAlgoritmo

