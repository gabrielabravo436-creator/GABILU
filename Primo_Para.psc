Algoritmo Primo_Para
    Definir n, i Como Entero
    Definir esPrimo Como Logico
    Escribir "Ingrese un entero mayor a 1:"
    Leer n
    Mientras n <= 1 Hacer
        Escribir "Debe ser mayor a 1. Ingrese de nuevo:"
        Leer n    
	FinMientras     
	esPrimo <- Verdadero     
	Para i <- 2 Hasta n - 1 Con Paso 1 Hacer         
		Si n % i = 0 Entonces             
			esPrimo <- Falso         
		FinSi
		FinPara
		Si esPrimo = Verdadero Entonces
			Escribir n, " es un número PRIMO"
		SiNo
			Escribir n, " es un número COMPUESTO"
		FinSi
FinAlgoritmo 