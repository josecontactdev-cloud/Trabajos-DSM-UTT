Algoritmo Tablas_multiplicar
	definir i, num, resultado Como Entero
	
	Escribir " Ingresa un numero del 1 al 10: "
	Leer num
	
	segun num Hacer
		1,2,3,4,5,6,7,8,9,10:
			para i <- 1 Hasta 10 Hacer
				resultado <- num * i
				Escribir num, " x ", i " = ", resultado
			FinPara
		De Otro Modo:
			Escribir " Seleccion  invalida "
	FinSegun
FinAlgoritmo
