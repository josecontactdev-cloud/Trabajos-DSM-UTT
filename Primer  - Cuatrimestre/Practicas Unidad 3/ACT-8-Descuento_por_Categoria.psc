Algoritmo Descuento_por_Categoria
	Definir cantidad, i, categoria, totalDescuento  Como Entero
	Definir precio, total, descuento Como Real
	
	totalDescuento = 0
	total <- 0
	Escribir " Ingresa la cantidad de productos a comprar: "
	Leer cantidad
	
	para i <- 1 Hasta cantidad Hacer
		Escribir " Ingresa el precio del producto: "
		Leer precio
		Escribir " --- CATEGORIA DE PRODUCTOS --- "
		Escribir " 1.- ROPA "
		Escribir " 2.- ELECTRONICA "
		Escribir " 3.- ALIMENTOS "
		Escribir " 4.- JUGUETES "
		Escribir " Ingresa la categoria del producto: "
		Leer categoria
		
		segun categoria Hacer
			1:
				descuento <- precio * 0.10
				total <- total  + ( precio - descuento )
				Escribir " El total a pagar es : $ ", total
				Escribir " Tu descuento fue de : $ ", descuento
			2: 
				descuento <- precio * 0.05
				total <- total  + ( precio - descuento )
				Escribir " El total a pagar es : $ ", total
				Escribir " Tu descuento fue de : $ ", descuento
			3:
				descuento <- precio * 0.15
				total <- total  + ( precio - descuento )
				Escribir " El total a pagar es : $ ", total
				Escribir " Tu descuento fue de : $ ", descuento
			4: 
				descuento <- precio * 0.20
				total <- total  + ( precio - descuento )
				Escribir " El total a pagar es : $ ", total
				Escribir " Tu descuento fue de : $ ", descuento
		De Otro Modo:
				Escribir " CATEGORIA NO DISPONIBLE "
		FinSegun
		totalDescuentos <- totalDescuentos + descuento
	FinPara
	
	Escribir " ---- TICKET FINAL ---- "
	Escribir "Total de descuentos: $", totalDescuentos
	Escribir "Total a pagar: $", total
	
FinAlgoritmo
