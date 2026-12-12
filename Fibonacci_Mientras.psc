Algoritmo Fibonacci_Mientras
    Definir N, a, b, c, impares Como Entero
    Escribir "Ingrese N:"    
	Leer N    
	a <- 0    
	b <- 1    
	impares <- 0     
	Mientras a <= N Hacer
        Escribir a       
		Si a % 2 = 1 Entonces            
			impares <- impares + 1        
		FinSi 
		c <- a + b     
		a <- b       
		b <- c    
	FinMientras
    Escribir "Cantidad de términos impares: ", impares
FinAlgoritmo
