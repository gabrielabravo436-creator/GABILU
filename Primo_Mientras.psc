Algoritmo Primo_Mientras
    Definir n, i Como Entero
    Definir esPrimo Como Logico
    Escribir "Ingrese un entero mayor a 1:"
    Leer n
    Mientras n <= 1 Hacer
        Escribir "Debe ser mayor a 1. Ingrese de nuevo:"
        Leer n    
	FinMientras     
	esPrimo <- Verdadero     
	i <- 2     
	Mientras i <= n - 1 Y esPrimo = Verdadero Hacer         
		Si n % i = 0 Entonces          
			esPrimo <- Falso       
		FinSi        
		i <- i + 1    
	FinMientras
    Si esPrimo = Verdadero Entonces         
		Escribir n, " es un número PRIMO"
    SiNo        
		Escribir n, " es un número COMPUESTO"
    FinSi
FinAlgoritmo
