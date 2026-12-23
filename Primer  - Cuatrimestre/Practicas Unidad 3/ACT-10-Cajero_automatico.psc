Algoritmo Cajero_automatico
	Definir saldo, i, opc, cantidad Como Entero
	
	saldo = 1000
	i = 0
	para i <- 1 Hasta 5 Hacer
		Escribir " --- MENU CAJERO --- "
		Escribir " 1.- Consultar saldo "
		Escribir " 2.- Depositar "
		Escribir " 3.- Retirar efectivo "
		Escribir " 4.- Salir del menu "
		Escribir " SELECCIONA UNA OPCION: "
		Leer opc
		
		Segun opc Hacer
			1: 
				Escribir " Tu saldo actual es de: $", saldo
			2: 
				Escribir " Ingresa la cantidad que deseas depositar: "
				leer cantidad
					saldo = saldo + cantidad
					Escribir " Deposito realizado, depositaste: $", cantidad
					Escribir " Tu saldo actual es de: ", saldo
			3:
				Escribir " Ingresa la cantidad a retirar: "
				leer cantidad 
				si cantidad <= saldo Entonces
					saldo = saldo - cantidad
					Escribir " Retiro realizado, retiraste: $", cantidad
				SiNo
					Escribir " Fondos insuficientes "
				FinSi
			4:
				Escribir " Saliste del cajero"
			De Otro Modo:
				Escribir " Opcion invalida "
		FinSegun
	FinPara	
FinAlgoritmo