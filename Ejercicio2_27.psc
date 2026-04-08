Algoritmo  Ejercicio2_27
	
	Definir volver, prodNombre, factNombre Como Caracter ;
	Definir idProd, cantidad, i, opcion_, item, factID, factCantidad Como Entero ;
	Definir precio, iva, total, totalPagar, prodID, prodPrecio, prodIVA, factPrecio, factIVA, factTotal Como Real ;
	Definir encontrado Como Logico ;
	
	// VECTORES PRODUCTOS
	Dimension prodID[10] ;
	Dimension prodNombre[10] ;
	Dimension prodPrecio[10] ;
	Dimension prodIVA[10] ;
	
	// VECTORES FACTURA
	Dimension factID[10] ;
	Dimension factNombre[10] ;
	Dimension factCantidad[10] ;
	Dimension factPrecio[10] ;
	Dimension factIVA[10] ;
	Dimension factTotal[10] ;
	
	Repetir
		Limpiar Pantalla ;
		
		Escribir " Con 2 matrices, la primera de 4 por 10 con 10 productos con el ID, nombre de producto, precio unidad, y si tiene o no IVA, la segunda se debe llenar dinámicamente, debe ser de 11 por 7 con  " ;
		Escribir " el ítem, ID, nombre producto, cantidad valor unidad, IVA, valor total. Se creará una factura el programa solicitará en consola que digite el id del producto que desea llevar, luego la cantidad y  " ;
		Escribir " si desea llevar otro producto, puede llevar hasta 10 productos el usuario, luego imprimirá la factura " ;
		
		volver <- ' s ' ;
		
		// DATOS PRODUCTOS
		prodID[0] <- 1 ; prodNombre[0] <- " Arroz " ; prodPrecio[0] <- 2000 ; prodIVA[0] <- 0 ;
		prodID[1] <- 2 ; prodNombre[1] <- " Leche " ; prodPrecio[1] <- 3000 ; prodIVA[1] <- 0 ;
		prodID[2] <- 3 ; prodNombre[2] <- " Carne " ; prodPrecio[2] <- 17000 ; prodIVA[2] <- 1 ;
		prodID[3] <- 4 ; prodNombre[3] <- " Aceite de Oliva " ; prodPrecio[3] <- 20000 ; prodIVA[3] <- 1 ;
		prodID[4] <- 5 ; prodNombre[4] <- " Pan " ; prodPrecio[4] <- 4500 ; prodIVA[4] <- 0 ;
		prodID[5] <- 6 ; prodNombre[5] <- " Huevos " ; prodPrecio[5] <- 10000 ; prodIVA[5] <- 0 ;
		prodID[6] <- 7 ; prodNombre[6] <- " Pollo " ; prodPrecio[6] <- 15000 ; prodIVA[6] <- 1 ;
		prodID[7] <- 8 ; prodNombre[7] <- " Gaseosa " ; prodPrecio[7] <- 4000 ; prodIVA[7] <- 1 ;
		prodID[8] <- 9 ; prodNombre[8] <- " Queso " ; prodPrecio[8] <- 7000 ; prodIVA[8] <- 0 ;
		prodID[9] <- 10 ; prodNombre[9] <- " Cafe " ; prodPrecio[9] <- 14000 ; prodIVA[9] <- 0 ;
		
		item <- 0 ;
		opcion_ <- 1 ;
		totalPagar <- 0 ;
		
		Mientras opcion_ = 1 Y item < 10 Hacer
			
			Escribir "Ingrese ID del producto:" ;
			Leer idProd ;
			
			encontrado <- Falso ;
			
			Para i <- 0 Hasta 9 Con Paso 1 Hacer
				
				Si prodID[i] = idProd Entonces
					
					encontrado <- Verdadero ;
					
					Escribir "Producto: ", prodNombre[i] ;
					
					Repetir
						Escribir "Ingrese cantidad:" ;
						Leer cantidad ;
					Hasta Que cantidad > 0 ;
					
					precio <- prodPrecio[i] ;
					total <- precio * cantidad ;
					
					Si prodIVA[i] = 1 Entonces
						iva <- total * 0.19 ;
					SiNo
						iva <- 0 ;
					FinSi 
					
					total <- total + iva ;
					
					// GUARDAR
					factID[item] <- idProd ;
					factNombre[item] <- prodNombre[i] ;
					factCantidad[item] <- cantidad ;
					factPrecio[item] <- precio ;
					factIVA[item] <- iva ;
					factTotal[item] <- total ;
					
					totalPagar <- totalPagar + total ;
					item <- item + 1 ;
					
				FinSi
				
			FinPara 
			
			Si encontrado = Falso Entonces
				Escribir "Producto no encontrado" ;
			FinSi 
			
			Repetir
				Escribir "¿Desea agregar otro producto? (1=Si / 0=No)" ;
				Leer opcion_ ;
			Hasta Que opcion_ = 0 O opcion_ = 1 ;
			
		FinMientras 
		
		// FACTURA
		Escribir " ========================================== " ;
		Escribir "               FACTURA FINAL " ;
		Escribir " ========================================== " ;
		
		Escribir " Item | ID | Producto | Cant | Precio | IVA | Total " ;
		
		Para i <- 0 Hasta item-1 Con Paso 1 Hacer
			
			Escribir Sin Saltar i+1, " | ", factID[i], " | ", factNombre[i], " | ", ;
			Escribir Sin Saltar factCantidad[i], " | ", factPrecio[i], " | ", ;
			Escribir  Sin Saltar factIVA[i], " | ", factTotal[i] ;
			
			
		FinPara 
		
		
		Escribir " TOTAL A PAGAR: ", totalPagar ;
		
		Escribir sin Saltar " Para Repetir digite < s >, para salir cualquier tecla " ;
		Leer volver ;
	Hasta Que (Volver <> 's') 
	
FinAlgoritmo

