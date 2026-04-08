Algoritmo Ejercicio_2_9
	Escribir " Muestre un menú para la selección (1. Triángulo, 2. Rectángulo y 3. Círculo); luego pida los datos necesarios para la solución y muestre en pantalla el nombre de la figura, su área en unidades cuadradas y su perímetro en unidades simples. " ;
	Escribir " Recuerde que no existen áreas o perímetros menores o iguales a cero. " ;
	// Definición de variables
	
	Definir volver Como Caracter ;
	Definir i Como Entero ;
	Definir valor1, valor2, valor3, radio, pi_valor, perimetro, area Como Real ;
	
	
	//Entrada de Datos 
	Repetir
		Limpiar Pantalla ;
		Escribir " Muestre un menú para la selección (1. Triángulo, 2. Rectángulo y 3. Círculo); luego pida los datos necesarios para la solución y muestre en pantalla el nombre de la figura, su área en unidades cuadradas y su perímetro en unidades simples. " ;
		Escribir " Recuerde que no existen áreas o perímetros menores o iguales a cero. " ;
		
		pi_valor <- 3.14 ;
		Escribir " ----------BIENVENIDO AL MENÚ---------- " ;
		Escribir " Seleccione la figura a la que le desea encontrar el área y el perimetro " ;
		Escribir " 1. Triángulo " ;
		Escribir " 2. Rectangulo " ;
		Escribir " 3. Circulo " ;
		Leer i ;
		// Inicio de procesos 
		Segun i Hacer
			1:
				Si i = 1 Entonces
					Escribir " Triangulo " ;
					Escribir " Para hayar el perimetro del triángulo " ; 
					Escribir " Digite los tres lados del triangulo " ;
					Leer valor1, valor2, valor3 ;
					perimetro <- valor1 + valor2 + valor3 ;
					Escribir " Ahora para hayar el area digite la base y la altura del triángulo " ;
					Leer valor1, valor2 ;
					area <- ( valor1 * valor2 / 2 ) ^2 ;
					Escribir " TRIANGULO " ;
					Escribir " El perimetro del triangulo es " , perimetro ;
					Escribir " El area del del triangulo es " , area ;
				FinSi
				
			2:
				Si ( i = 2 ) Entonces
					Escribir " Rectángulo " ;
					Escribir " Para hayar el perimetro del rectangulo digite la base y la altura  " ;
					Leer valor1, valor2 ;
					perimetro <- 2 * valor1 * 2 * valor2 ;
					Escribir " Ahora para calcular el area del rectangulo digite nuevamente la base la altura " ;
					Leer valor1, valor2 ;
					area <- ( valor1 * valor2 ) ^2 ;
					Escribir " RECTANGULO " ;
					Escribir " El perimetro del rectangulo es " , perimetro ;
					Escribir " El area del del rectangulo es " , area ;
				FinSi
			3:
				Si ( i = 3) Entonces
					Escribir " Circulo " ;
					Escribir " Para hayar el área del circulo " ;
					Escribir " Digite el radio " ;
					Leer radio ;
					area <- ( pi_valor * radio ^2 ) ^2 ;
					Escribir " Ahora para calcular el perimetro del circulo digitenuevamente el radio " ;
					Leer radio ;
					perimetro <- ( 2 * pi_valor * radio ) ^2 ;
					Escribir " CIRCULO " ;
					Escribir " El perimetro del circulo es " , perimetro ;
					Escribir " El area del del circulo es " , area ;
				FinSi
				
			De Otro Modo:
				Escribir " Comando inválido, elija una de las opciones que se encuentra en el menú " ; 
	FinSegun
	
		Escribir sin Saltar "Para Repetir digite < s >, para salir cualquier tecla";
		Leer volver; 
		
	Hasta Que (Volver <> 's') 
	
	
	
FinAlgoritmo
