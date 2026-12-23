Algoritmo CalcularTotal
    Definir subtotal, descuento, iva, total Como Real
	
    Escribir "Ingresa el subtotal:"
    Leer subtotal
	
    Si subtotal < 0 Entonces
        Escribir "Subtotal invalido"
    Sino
        descuento <- 0
		
        Si subtotal > 2000 Entonces
            descuento <- subtotal * 0.05
        FinSi
		
        subtotal <- subtotal - descuento
        iva <- subtotal * 0.16
        total <- subtotal + iva
		
        Escribir "Descuento: $", descuento
        Escribir "IVA: $", iva
        Escribir "Total a pagar: $", total
    FinSi
FinAlgoritmo