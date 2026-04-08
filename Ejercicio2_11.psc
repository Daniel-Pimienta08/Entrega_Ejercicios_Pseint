Algoritmo  Ejercicio2_11
	
	Definir volver Como Caracter ;
	Definir a1 , a2 , a3 , l1 , l2 , l3 Como Real ; 
	Definir opcion Como Entero ;
	
	Repetir
		Limpiar Pantalla ;
		Escribir " Encuentre el tipo de triángulo que se tiene, mostrando un menú que pida si se ingresaran ángulos o lados y se dé la opción para escoger uno de los dos. Si se selecciona por ángulos la suma de los 3 ángulos debe ser 180° y si se selecciona por lados, la suma de los dos lados más cortos " ;	
		Escribir " debe ser mayor a la longitud del lado más largo, para que sean un triángulo. Y mostrar en pantalla su triángulo es: equilátero, isósceles o escaleno; rectángulo, acutángulo u obtusángulo). Recuerde que no existen lados ni ángulos menores o iguales a cero. " ;
		Escribir " --- BIENVENIDO AL MENÚ --- " ;
		Escribir " Por favor, para encontrar el tipo de triangulo digite 1 si lo tiene los angulos o 2 si tiene solo los lados  " ;
		Leer opcion ;
		
		Si opcion = 1 Entonces
			
			Escribir "Ingrese los 3 ángulos:" ;
			Leer a1, a2, a3 ;
			
			Si a1 <= 0 O a2 <= 0 O a3 <= 0 Entonces
				Escribir "Error: los ángulos deben ser mayores que 0" ;
			SiNo
				
				Si a1 + a2 + a3 = 180 Entonces
					
					// Clasificación por ángulos
					Si a1 = 90 O a2 = 90 O a3 = 90 Entonces
						Escribir "El triángulo es RECTÁNGULO" ;
					SiNo
						Si a1 > 90 O a2 > 90 O a3 > 90 Entonces
							Escribir "El triángulo es OBTUSÁNGULO" ;
						SiNo
							Escribir "El triángulo es ACUTÁNGULO" ;
						FinSi
					FinSi
					
				SiNo
					Escribir "No forma un triángulo" ;
				FinSi
				
			FinSi
			
		SiNo
			Si opcion = 2 Entonces
				
				Escribir "Ingrese los 3 lados:" ;
				Leer l1, l2, l3 ;
				
				Si l1 <= 0 O l2 <= 0 O l3 <= 0 Entonces
					Escribir "Error: los lados deben ser mayores que 0" ;
				SiNo
					
					Si (l1 + l2 > l3) Y (l1 + l3 > l2) Y (l2 + l3 > l1) Entonces
						
						// Clasificación por lados
						Si l1 = l2 Y l2 = l3 Entonces
							Escribir "El triángulo es EQUILÁTERO" ;
						SiNo
							Si l1 = l2 O l1 = l3 O l2 = l3 Entonces
								Escribir "El triángulo es ISÓSCELES" ;
							SiNo
								Escribir "El triángulo es ESCALENO" ;
							FinSi
						FinSi
						
					SiNo
						Escribir "No forma un triángulo" ;
					FinSi
					
				FinSi
				
			SiNo
				Escribir "Opción inválida" ;
		FinSi
	FinSi
		
		Escribir sin Saltar " Para Repetir digite < s >, para salir cualquier tecla " ;
		Leer volver ;
	Hasta Que (Volver <> 's')
	



FinAlgoritmo


