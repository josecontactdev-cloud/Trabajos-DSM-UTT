Algoritmo Convertir_Unidades
	Definir opc, valor, i Como Entero
	
	Escribir "---- MENU DE CONVERSIONES ---"
	Escribir "--- SELECCIONA UNA OPCION ---"
	Escribir " 1.- Metros a centimetros "
	Escribir " 2.- Kilometros a metros "
	Escribir " 3.- Kilogramos a gramos "
	Leer opc
	
	para i <- 1 Hasta 5 Hacer
		Escribir " Ingresa un valor: "
		Leer valor
		
		Segun opc Hacer
			1: 
				Escribir valor, " Metros = ", valor * 100 " Centimetros "
			2: 
				Escribir valor, " Kilometros = ", valor * 1000 " Metros "
			3: 
				Escribir valor, " Kilogramos = ", valor * 1000 " Gramos "
		FinSegun
	FinPara
	
FinAlgoritmo
