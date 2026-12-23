Algoritmo clasificar_numeros
	Definir i, r0, r1, r2, n, residuo Como Entero
	
	r0 = 0
	r1 = 0
	r2 = 0
	
	Repetir
		Escribir " Hasta que numero quieres clasificar:"
		leer n
		
		si n <= 0  Entonces
			Escribir " Error, numero incorrecto " 
		FinSi
	Hasta Que n > 0 
	
	para i = 1 Hasta n  Hacer
			residuo = i mod 3
			segun residuo Hacer
				0: 
					Escribir i, " residuo 0:  ", residuo " (multiplo de 3) "
					r0 = r0 + 1
				1:
					Escribir i, " residuo 1:  ", residuo
					r1 = r1 + 1
				2:
					Escribir i, " residuo 2:  ", residuo
					r2 = r2 + 1
			FinSegun
		FinPara
	
	Escribir " --- RESULTADOS --- "
	Escribir " Residuo 0: ", r0
	Escribir " Residuo 1: ", r1
	Escribir " Residuo 2: ", r2
FinAlgoritmo