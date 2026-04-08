Algoritmo  Ejercicio2_7
	
	//Declarar Variables
	Definir Color1, Color2 Como Entero;
	Definir Resultado, volver Como Cadena;
	Repetir
		Limpiar Pantalla ;
		
		Escribir "Muestre un menú: Amarillo = 1, azul = 2, rojo = 3.  Luego solicite al usuario digitar dos de estos números para descifrar la combinación.";
		Escribir "Ejemplo: 1 y 3, el resultado mostrado en pantalla (su combinación es naranja). Recuerde que el usuario puede colocar el mismo número dos veces y números fuera del rango.";
		Color1 <- 0;
		Color2 <- 0;
		Resultado <- "";
		
		//Entrada de Datos
		Escribir "";
		Escribir "----MENÚ----";
		Escribir "1. Amarillo";
		Escribir "2. Azul";
		Escribir "3. Rojo";
		Escribir  "";
		Escribir Sin Saltar " Digite un primer color ";
		Leer color1;
		Escribir Sin Saltar" Digite un segundo número ";
		Leer color2;
		
		//Proceso1:Se valida si los colores se encuentran e el menú (1, 2 0 3).
		//       Si no, muestra en la pantalla un mensaje de error
		
		Si color1 = color2  Entonces
			Escribir " El color digitado se encuentra en el menú ";
		SiNo
			Si color1 =1 Y color2 =2  Entonces
				Escribir "La combinación entre Amarillo y Azul es Verde" ;
			SiNo
				Si color1 =1 Y color2 = 3  Entonces
					Escribir "La combinación entre Amarillo y Rojo es Naranja";
				SiNo
					Si color1 =2 Y color2 = 1 Entonces
						Escribir "La combinación entre Azul y Amarillo es Verde" ;
					SiNo
						Si color1 =3 Y color2 =1 Entonces
							escribir "La combinación entre Rojo y Amarillo es Naranja" ;
						SiNo
							Si color1 =3 Y color2 =2 Entonces
								Escribir "La combinación entre Rojo y Azul es Violeta" ;
							SiNo
								Si color1 = 2 Y color2 = 3 Entonces
									Escribir "La combinación entre Azul y Rojo es Violeta" ;
								SiNo
									Escribir "El color Digitalizado no se encuentra en el menú" ;
								FinSi
							FinSi
						FinSi
					FinSi
				FinSi
			FinSi
	FinSi
		Escribir sin Saltar " Para Repetir digite < s >, para salir cualquier tecla " ;
		Leer volver ;
	Hasta Que (Volver <> 's') 
	
	
FinAlgoritmo

