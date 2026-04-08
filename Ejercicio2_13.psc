Algoritmo Ejercicio2_13
	
	
	Definir volver Como Caracter ; 
	Definir nombre Como Cadena ;
	Definir valor, total, iva, totalFinal Como Real ;
	Definir cantidad, opcion Como Entero ;
	
	Repetir
		Limpiar Pantalla ;
		
		Escribir " Solicite por teclado el nombre de un artículo, su valor de unidad, cantidad a llevar, y si es o no de la canasta familiar, como resultado debe mostrar el total del valor de los productos a llevar y si no son de la canasta familiar se le suma el IVA 19%. " ;
		
		iva <- 0.19 ;
		volver <- ' s ' ;
		// ENTRADA DE DATOS
		Escribir "Ingrese el nombre del artículo:" ;
		Leer nombre ;
		
		// VALIDACIÓN VALOR
		Repetir
			Escribir "Ingrese el valor unitario:" ;
			Leer valor ;
		Hasta Que valor > 0 ;
		
		// VALIDACIÓN CANTIDAD
		Repetir
			Escribir "Ingrese la cantidad a llevar:" ;
			Leer cantidad ;
		Hasta Que cantidad > 0 ;
		
		// CANASTA FAMILIAR
		Escribir "¿Pertenece a la canasta familiar?" ;
		Escribir "1 = Sí / 0 = No" ;
		Leer opcion ;
		
		// CÁLCULO BASE
		total <- valor * cantidad ;
		
		// CONDICIÓN DEL IVA
		Si opcion = 1 Entonces
			
			totalFinal <- total ;
			
		SiNo
			
			totalFinal <- total + (total * iva) ;
			
		FinSi ;
		
		// SALIDA
		Escribir "-----------------------------" ;
		Escribir "Artículo: ", nombre ;
		Escribir "Cantidad: ", cantidad ;
		Escribir "Valor unitario: $", valor ;
		
		Si opcion = 1 Entonces
			Escribir "Producto SIN IVA (canasta familiar)" ;
		SiNo
			Escribir "Producto CON IVA (19%)" ;
		FinSi ;
		
		Escribir "TOTAL A PAGAR: $", totalFinal ;
		Escribir "-----------------------------" ;
		
		Escribir sin Saltar " Para Repetir digite < s >, para salir cualquier tecla " ;
		Leer volver ;
	Hasta Que (Volver <> 's') 
	

	
FinAlgoritmo

