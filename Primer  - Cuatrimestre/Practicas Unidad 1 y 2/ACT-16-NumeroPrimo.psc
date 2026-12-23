Algoritmo NumeroPrimo
    Definir num, i Como Entero
    Definir primo Como Logico
	
    Escribir "Ingresa un numero:"
    Leer num
	
    primo <- Verdadero
	
    Si num <= 1 Entonces
        primo <- Falso
    Sino
        Para i <- 2 Hasta num - 1 Hacer
            Si num MOD i = 0 Entonces
                primo <- Falso
            FinSi
        FinPara
    FinSi
	
    Si primo Entonces
        Escribir "Es un numero primo"
    Sino
        Escribir "No es un numero primo"
    FinSi
FinAlgoritmo