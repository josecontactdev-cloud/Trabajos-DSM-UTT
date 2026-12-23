Algoritmo Figuras_Geometricas
	Definir area, lado, base, altura, radio Como Real
	Definir figura, i Como Entero
	
	para i <- 1 Hasta 5 Hacer
		Escribir " --- MENU DE FIGURAS --- "
		Escribir " 1.- Cuadrado "
		Escribir " 2.- Rectangulo "
		Escribir " 3.- Triangulo "
		Escribir " 4.- Circulo "
		Escribir " Selecciona una figura: "
		Leer figura
		
		segun figura Hacer
			1: 
				Escribir " Ingresa el valor de sus lados: "
				Leer lado
			2: 
				Escribir " Ingresa el valor de su base: "
				leer base
				Escribir " Ingresa el valor de su altura: "
				Leer altura
			3:
				Escribir " Ingresa el valor su base: "
				leer base
				Escribir " Ingresa el valor de su altura: "
				leer altura
			4:
				Escribir " Ingresa el valor del radio "
				leer radio
			De Otro Modo:
				Escribir " FIGURA INCORRECTA "
		FinSegun
		
		Segun figura Hacer
			1: 
				area = lado * lado
				Escribir " El area del cuadrado es: ", area
			2: 
				area = base * altura
				Escribir " El area del rectangulo es: ", area
			3: 
				area = ( base * altura ) / 2
				Escribir " El area del triangulo es; ", area
			4: 
				area = 3.1416 * radio * radio
				Escribir " El area del circulo es: ", area
			De Otro Modo:
				Escribir " FIGURA INCORRECTA "
		FinSegun
	FinPara
FinAlgoritmo
