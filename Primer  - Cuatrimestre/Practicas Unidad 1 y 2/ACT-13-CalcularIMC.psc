Algoritmo CalcularIMC
    Definir peso, altura, imc Como Real
	
    Escribir "Ingresa tu peso en kg:"
    Leer peso
    Escribir "Ingresa tu altura en metros:"
    Leer altura
	
    Si peso <= 0 O altura <= 0 Entonces
        Escribir "Datos invalidos"
    Sino
        imc <- peso / (altura * altura)
		
        Escribir "Tu IMC es: ", imc
		
        Si imc < 18.5 Entonces
            Escribir "Bajo peso"
        Sino
            Si imc < 25 Entonces
                Escribir "Peso normal"
            Sino
                Si imc < 30 Entonces
                    Escribir "Sobrepeso"
                Sino
                    Escribir "Obesidad"
                FinSi
            FinSi
        FinSi
    FinSi
FinAlgoritmo