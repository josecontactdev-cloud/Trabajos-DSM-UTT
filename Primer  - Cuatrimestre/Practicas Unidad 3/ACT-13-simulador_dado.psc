Algoritmo simulador_dado
	Definir i, cantidad, cara, veces, c1, c2, c3, c4, c5, c6 Como Entero
	Definir porcentaje Como Real
	
	c1 = 0
	c2 = 0
	c3 = 0
	c4 = 0
	c5 = 0
	c6 = 0
	
	Escribir " Ingresa la cantidad de veces que quieras tirar el dado: "
	Leer cantidad
	
	si cantidad > 0 Entonces
		para i = 1 Hasta cantidad Hacer
			cara = Aleatorio(1,6)
			
			Segun cara hacer
			1:
				c1 = c1 + 1
			2:
				c2 = c2 + 1
			3: 
				c3 = c3 + 1
			4: 
				c4 = c4 + 1
			5:
				c5 = c5 + 1
			6: 
				c6 = c6 + 1
			FinSegun
		FinPara
	
			Escribir " Resultados de: ", cantidad, " lanzamientos: "
	
		para i = 1 Hasta 6 Hacer
			segun i Hacer
			1:
				veces = c1
			2:
				veces = c2
			3: 
				veces = c3
			4:
				veces = c4
			5: 
				veces = c5
			6:
				veces = c6
			FinSegun
			porcentaje = veces * 100 / cantidad
			Escribir " Cara ", i, ": ", veces, " veces ", porcentaje, "%"
		FinPara
	SiNo
		Escribir " Error: la cantidad de lanzamientos debe ser mayor a 0 "
	FinSi
FinAlgoritmo
