Algoritmo Adivina_Mientras     
	Definir secreto, num, intentos Como Entero     
	secreto <- 42     
	intentos <- 1     
	Escribir "Adivine el número secreto:"
    Leer num
    Mientras num <> secreto Hacer
        Si num > secreto Entonces
            Escribir "Su número es MAYOR que el secreto"
        SiNo
            Escribir "Su número es MENOR que el secreto"
        FinSi
        Escribir "Intente de nuevo:"         
		Leer num         
		intentos <- intentos + 1     
	FinMientras
		Escribir "¡Felicidades! Adivinó el número en ", intentos, " intentos"
FinAlgoritmo