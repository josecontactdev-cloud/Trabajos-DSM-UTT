Algoritmo Rebaja 
	
	Definir compra, totalPagar, descuento Como Real 
	Escribir "Ingresa el total de tu compra:" 
	Leer compra 
	Si compra >= 1000 Entonces 
		descuento <- compra * .10 
	SiNo 
		descuento = 0 
	Fin Si 
	totalPagar <- compra - descuento 
	Escribir "Descuento: $", descuento 
	Escribir "El total a pagar es: $", totalPagar 
	
FinAlgoritmo