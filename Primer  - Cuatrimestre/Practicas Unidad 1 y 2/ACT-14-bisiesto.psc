Algoritmo AñoBisiesto
    Definir anio Como Entero
	
    Escribir "Ingresa un año:"
    Leer anio
	
    Si anio <= 0 Entonces
        Escribir "Año invalido"
    Sino
        Si (anio MOD 4 = 0 Y anio MOD 100 <> 0) O (anio MOD 400 = 0) Entonces
            Escribir "Es un año bisiesto"
        Sino
            Escribir "No es un año bisiesto"
        FinSi
    FinSi
FinAlgoritmo