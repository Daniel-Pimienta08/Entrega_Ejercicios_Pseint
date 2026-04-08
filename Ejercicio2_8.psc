Algoritmo Ejercicio2_8
	Escribir " Permite seleccionar en un menú, 10 operaciones matemáticas básicas: suma, resta, multiplicación, división, módulo, cuadrado, raíz cuadrada, potencia, porcentaje y un número aleatorio. " ;
	
	//Definición de variabales
	Definir num1, num2, res Como Real ;
	Definir i Como Entero ;
	Definir volver Como Caracter ;
	//Incio del menú 
	
	
	//Inicio, procesos del menú de operaciones matematicas 
	
	Repetir
		Limpiar Pantalla ;
		Escribir "-----BIENVENIDO AL MENÚ DE OPERACIONES MATEMATICAS BÁSICAS-----" ;
		Escribir " Elije el proceso que deseas llevar a cabo" ;
		Escribir " 1.Suma" ;
		Escribir " 2.Resta " ;
		Escribir " 3.Multiplicación " ;
		Escribir " 4.División " ;
		Escribir " 5.Valor Absoluto " ;
		Escribir " 6.Cuadrado " ;
		Escribir " 7.Raíz Cuadrada " ;
		Escribir " 8.Potenciación " ;
		Escribir " 9.Porcentaje " ;
		Escribir " 10.Número aleatorio" ;
		Leer i ;
		
		Segun i Hacer
			1:
				Escribir " Digite el primer número" ;
				Leer num1 ;
				Escribir " Digite el segundo número " ;
				Leer num2 ;
				res <- num1 + num2 ;
				Escribir " El resultado de la suma es " , res ;
			2:
				Escribir " Digite el primer número" ;
				Leer num1 ;
				Escribir " Digite el segundo número " ;
				Leer num2 ;
				res <- num1 - num2 ;
				Escribir " El resultado de la resta es " , res ;
			3:
				Escribir " Digite el primer número" ;
				Leer num1 ;
				Escribir " Digite el segundo número " ;
				Leer num2 ;
				res <- num1 * num2 ;
				Escribir " El resultado  de la multiplicación es ",   res ;
			4:
				Escribir " Digite el primer número" ;
				Leer num1 ;
				Escribir " Digite el segundo número " ;
				Leer num2 ;
				Mientras num2 = 0 Hacer
					Escribir " La división por cero no es posible " ;
					Escribir " Digite otro número por favor " ;
					Leer num2 ;
					res <- num1 / num2 ;
				FinMientras
				res <- num1 / num2 ;
				Escribir " El resultado  de la división es ",   res ;
			5:
				Escribir " Digite el número al que le desea encontrarle el valor absoluto " ;
				Leer num1 ; 
				res <- abs (num1) ;
				Escribir " El valor absoluto del número es " ,  res ;
				
			6:
				Escribir " Digite el número al que desea potenciar al cuadrado " ;
				Leer num1 ;
				res <- num1 ^ (2) ;
				Escribir " El resultado de la potencia al cuadrado es " ,  res ;
				
			7: 
				Escribir " Digite el numero al que le desea sacar raíz cuadrada "  ;
				Leer num1 ;
				res <- raiz (num1) ;
				Escribir " El resultado de la raíz cudrada es " , res ;
				
			8:
				Escribir " Digite el núemro al que le necesita calcular su potencia " ;
				Leer num1 ;
				Escribir " Digite el número al que se va elevar el numero anteriormente digitado" ;
				Leer num2 ;
				res <- num1 ^(num2) ;
				Escribir " El resultado del número elevado es " , res ;
				
			9:
				Escribir " Digite el número al que le necesita encontrar el porcentaje " ;
				Leer num1 ;
				Escribir " Digite el número del porcentaje que necesita " ;
				Leer num2 ;
				res <- num1 * num2 / 100 ;
				Escribir " El porcentaje del número es " , res ; 
				
			10:
				Escribir " Por favor digite un número " ;
				Leer num1 ;
				Escribir " Por favor digite otro número " ;
				Leer num2 ;
				res <- Aleatorio ( num1, num2 )  ;
				Escribir " El resultado del número aleatorio es " , res ;
				
			De Otro Modo:
				Escribir " Comando invalido escribir solo opciones que se encuentran en el menú " ;
				Escribir " Por favor digitalice solo opciones dentro del menú " ;
	FinSegun
		Escribir sin Saltar "Para Repetir digite < s >, para salir cualquier tecla";
		Leer volver; 
		
	Hasta Que (Volver <> 's') 
	
	
	
	
FinAlgoritmo
