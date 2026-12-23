Algoritmo CalcularFactorial
    Definir num, i Como Entero
    Definir factorial Como Real
	
    Escribir "Ingresa un numero:"
    Leer num
	
    Si num < 0 O num > 170 Entonces
        Escribir "Ingresa un entero entre 0 y 170"
    Sino
        factorial <- 1
		
        Para i <- 1 Hasta num Hacer
            factorial <- factorial * i
        FinPara
		
        Escribir "El factorial es: ", factorial
    FinSi
FinAlgoritmo