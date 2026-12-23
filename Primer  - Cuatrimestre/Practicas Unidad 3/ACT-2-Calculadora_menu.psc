Algoritmo Calculadora_menu
	Definir num1, num2, resultado, i, opc Como Entero
	
	Escribir " Ingresa un numero: "
	leer num1
	Escribir " Ingresa otro numero: "
	leer num2
	
	para i <- 1 Hasta 3 Hacer
		Escribir " --- MENU CALCULADORA --- "
		Escribir " 1.- SUMA "
		Escribir " 2.- RESTA "
		Escribir " 3.- MULTIPLICACION "
		Escribir " 4.- DIVISION "
		Escribir " Selecciona una opcion: "
		leer opc
		
		segun opc Hacer
			1:
				resultado = num1 + num2 
				Escribir " La suma de los 2 numero es: ", resultado
			2:
				resultado = num1 - num2
				Escribir " La resta de los numero es: ", resultado
			3:
				resultado = num1 * num2
				Escribir " La multiplicacion de los numero es: ", resultado
			4:
				resultado = num1 / num2
				Escribir " La division de los numeros es: ", resultado
			De Otro Modo:
				Escribir " Seleccion invalida "
		FinSegun
	FinPara
FinAlgoritmo