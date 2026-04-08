Algoritmo  Ejercicio2_1_y_2_2
	
	Definir nombre, genero, volver Como Caracter ;
	Definir edad , transporte Como Entero ;
	Definir salario Como Real ;
	Repetir
		Limpiar Pantalla ;
		Escribir " Diseñe un algortimo en el que se solicite su nombre, sexo, edad, salario (incluyendo centavos), si tiene o no vehículo de transporte y; lo muestre en pantalla." ;
		Escribir " Por favor digite su nombre " ;
		Leer nombre ;
		Escribir " Por favor digite su sexo " ;
		Leer genero ;
		Escribir " Por favor digite su edad " ;
		Leer edad ;
		Escribir " Por favor digite su salario " ;
		Leer salario ;
		Escribir " Por favor digite 1 si tiene o 0 si no tiene vehiculo " ;
		Leer transporte ; 
		
		//variables
		volver <- ' s ' ;
		//Salida de Datos 
		
		Escribir " Usted se llama: " , nombre ;
		Escribir " Su sexo es: " , genero ;
		Escribir " Su edad es: " , edad ;
		Escribir " Su salario es de: " , salario ;
		Si transporte = 1 Entonces
			Escribir " Usted tiene vehículo " ;
		SiNo
			Escribir " Usted no tiene vehículo " ;
			
		FinSi
		Escribir sin Saltar " Para Repetir digite < s >, para salir cualquier tecla " ;
		Leer volver ;
	Hasta Que (Volver <> 's') 
FinAlgoritmo

