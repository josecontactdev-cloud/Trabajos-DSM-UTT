Algoritmo ConvertirSegundos
    Definir segundos, horas, minutos, resto Como Entero
	
    Escribir "Ingresa los segundos:"
    Leer segundos
	
    Si segundos < 0 Entonces
        Escribir "Cantidad invalida"
    Sino
        horas <- trunc(segundos / 3600)
        resto <- segundos MOD 3600
        minutos <- trunc(resto / 60)
        segundos <- resto MOD 60
		
        Escribir "Horas: ", horas
        Escribir "Minutos: ", minutos
        Escribir "Segundos: ", segundos
    FinSi
FinAlgoritmo