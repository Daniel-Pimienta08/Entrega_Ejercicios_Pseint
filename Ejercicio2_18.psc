Algoritmo  Ejercicio2_18
	
	Definir volver Como Caracter ;
	Definir num1, num2, num3, aux Como Real ;
	Definir opcion Como Entero ;
	
	Repetir
		Limpiar Pantalla ;
		
		volver <- ' s ' ; 
		
		Escribir " Solicite tres números y que según la decisión del usuario los organice de forma ascendente o descendente. " ;
		
		// ENTRADA DE DATOS
		Escribir "Ingrese el primer número:" ;
		Leer num1 ;
		
		Escribir "Ingrese el segundo número:" ;
		Leer num2 ;
		
		Escribir "Ingrese el tercer número:" ;
		Leer num3 ;
		
		// MENÚ
		Escribir "-----------------------------" ;
		Escribir "¿Cómo desea ordenar los números?" ;
		Escribir "1 = Ascendente" ;
		Escribir "2 = Descendente" ;
		Leer opcion ;
		
		// ORDENAMIENTO ASCENDENTE
		Si opcion = 1 Entonces
			
			Si num1 > num2 Entonces
				aux <- num1 ;
				num1 <- num2 ;
				num2 <- aux ;
			FinSi ;
			
			Si num1 > num3 Entonces
				aux <- num1 ;
				num1 <- num3 ;
				num3 <- aux ;
			FinSi ;
			
			Si num2 > num3 Entonces
				aux <- num2 ;
				num2 <- num3 ;
				num3 <- aux ;
			FinSi ;
			
			Escribir "Orden ascendente:" ;
			Escribir num1, ", ", num2, ", ", num3 ;
			
		SiNo
			
			Si opcion = 2 Entonces
				
				// ORDENAMIENTO DESCENDENTE
				Si num1 < num2 Entonces
					aux <- num1 ;
					num1 <- num2 ;
					num2 <- aux ;
				FinSi ;
				
				Si num1 < num3 Entonces
					aux <- num1 ;
					num1 <- num3 ;
					num3 <- aux ;
				FinSi ;
				
				Si num2 < num3 Entonces
					aux <- num2 ;
					num2 <- num3 ;
					num3 <- aux ;
				FinSi ;
				
				Escribir "Orden descendente:" ;
				Escribir num1, ", ", num2, ", ", num3 ;
				
			SiNo
				Escribir " Opción inválida " ;
			FinSi ;
			
		FinSi ;
		
		Escribir sin Saltar " Para Repetir digite < s >, para salir cualquier tecla " ;
		Leer volver ;
	Hasta Que (Volver <> 's') 
	
FinAlgoritmo

