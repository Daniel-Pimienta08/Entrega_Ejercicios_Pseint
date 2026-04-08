Algoritmo Ejercicio2_5
	Definir volver como Caracter;
	Definir num1, num2, res Como Real;
	//Dimensionar areglos.
	//se repite el menú si se selcciona 's'
	Repetir
		Limpiar Pantalla ;
		//Objetivo del Algoritmo 
		Escribir Sin Saltar "	Solicite dos números y los multiplique, como resultado debe mostrar en pantalla (El producto del número A con el número B es: resultado). ";
		Escribir "";
		//Iniciar variables, constantes y/o arreglos 
		volver <- 's';
		num1 <- 0.0;
		num2 <- 0.0;
		res <- 0.0;
		//Entrada de Datos 
		Escribir "";
		Escribir Sin Saltar "Digite el primer  número:";
		Leer num1;
		Escribir Sin Saltar "Digite el segundo número:";
		Leer num2;
		//Proceso 
		res<- num1 * num2; 
		//Salida de Datos
		Escribir "";
		//Entrada de Datos:Volver al Menú
		Escribir " El resultado de la multiplicación entre el ", num1 , " con el número " , num2 , " es : ", res ;
		Escribir "";
		Escribir sin Saltar "Para Repetir digite < s >, para salir cualquier tecla";
		Leer volver;
	Hasta Que (Volver <> 's') 
FinAlgoritmo
