Algoritmo  Ejercicio2_10
	
	//Definición de varibles 
	Definir volver Como Caracter ;
	Definir perimetro , area , volumen , radio , pi_valor , altura , area_lateral , area_circuferencia Como Real ;
	Definir i Como Entero ;
	
	Repetir
		Limpiar Pantalla ;
		
		pi_valor <- 3.14 ;
		
		Escribir " Encuentre el área y perímetro del material necesario para construir un cilindro con tapa también que volumen ocupara, con sus respectivas unidades y restricciones." ;
		Escribir " ---BIENVENIDO AL MENÚ --- " ;
		Escribir " Por favor digite el radio del cilindro y la altura del mismo " ;
		Leer radio , altura ;
		Si radio <= 0 o altura <= 0  Entonces
			Escribir " Error recuerde que para calcular el area y el perimetro los números deben ser mayores a ceros " ;
			Escribir " Por favor digite otros dos números que sean posistivos " ;
			Leer radio , altura ;
			area_circuferencia <- 2 * pi_valor * radio ^2 ; 
			Escribir " El area de la dos circuferencias o bases del cilindro es " , area_circuferencia , " m^2 ";
			area_lateral <- 2 * pi_valor * radio * altura ;
			Escribir " El area lateral del cilindro es " , area_lateral , " m^2 " ;
			area <- (2 * pi_valor * radio ^2) + (2 * pi_valor * radio * altura) ;
			Escribir " El area total para contruir el cilindro es " , area , " m^2 " ;
			perimetro <- 2 * pi_valor * radio ;
			Escribir " El perimetro del material es igual a ", perimetro, " cm " ; 
			volumen <- pi_valor * radio ^2 * altura ;
			Escribir " El volumen del material que desea usar es: " , volumen , " cm^3 " ;
		Sino
			area_circuferencia <- 2 * pi_valor * radio ^2 ; 
			Escribir " El area de la dos circuferencias o bases del cilindro es " , area_circuferencia , " m^2 ";
			area_lateral <- 2 * pi_valor * radio * altura ;
			Escribir " El area lateral del cilindro es " , area_lateral , " m^2 " ;
			area <- (2 * pi_valor * radio ^2) + (2 * pi_valor * radio * altura) ;
			Escribir " El area total para contruir el cilindro es " , area , " m^2 " ;
			perimetro <- 2 * pi_valor * radio ;
			Escribir " El perimetro del material es igual a ", perimetro, " cm " ; 
			volumen <- pi_valor * radio ^2 * altura ;
			Escribir " El volumen del material que desea usar es: " , volumen , " cm^3 " ;
		FinSi
		
		Escribir sin Saltar " Para Repetir digite < s >, para salir cualquier tecla " ;
		Leer volver ;
	Hasta Que (Volver <> 's')
	
	
FinAlgoritmo

