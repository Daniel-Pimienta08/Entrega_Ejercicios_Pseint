Algoritmo  Ejercicio2_21
	
	Definir volver Como Caracter ;
	Definir num1, num2, menor, mayor, i, opcion Como Entero ;
	
	Repetir
		Limpiar Pantalla ;
		
		volver <- ' s ' ;
		Escribir " Solicite 2 números por teclado, luego indique al usuario si desea la serie par o impar, después muestre en pantalla la serie par o impar según la elección desde el número menor que se ingresó al inicio hasta el número mayor. " ;
		
		// ENTRADA DE DATOS
		Escribir "Ingrese el primer número:" ;
		Leer num1 ;
		
		Escribir "Ingrese el segundo número:" ;
		Leer num2 ;
		
		// DETERMINAR MENOR Y MAYOR
		Si num1 < num2 Entonces
			menor <- num1 ;
			mayor <- num2 ;
		SiNo
			menor <- num2 ;
			mayor <- num1 ;
		FinSi ;
		
		// MENÚ
		Escribir " ----- MENÚ ----- " ;
		Escribir "Seleccione una opción:" ;
		Escribir "1 = Serie PAR" ;
		Escribir "2 = Serie IMPAR" ;
		Leer opcion ;
		
		Escribir "-----------------------------" ;
		
		// PROCESO SEGÚN OPCIÓN
		Si opcion = 1 Entonces
			
			Escribir "Serie de números pares:" ;
			
			Para i <- menor Hasta mayor Con Paso 1 Hacer
				
				Si i MOD 2 = 0 Entonces
					Escribir i ;
				FinSi ;
				
			FinPara ;
			
		SiNo
			
			Si opcion = 2 Entonces
				
				Escribir "Serie de números impares:" ;
				
				Para i <- menor Hasta mayor Con Paso 1 Hacer
					
					Si i MOD 2 <> 0 Entonces
						Escribir i ;
					FinSi ;
					
				FinPara ;
				
			SiNo
				Escribir "Opción inválida" ;
			FinSi ;
			
	FinSi ;
		
		Escribir sin Saltar " Para Repetir digite < s >, para salir cualquier tecla " ;
		Leer volver ;
	Hasta Que (Volver <> 's') 
	
FinAlgoritmo

