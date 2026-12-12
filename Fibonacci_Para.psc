Algoritmo Fibonacci_Para
    Definir N, a, b, c, i, impares Como Entero
    Escribir "Ingrese N:"     
	Leer N     
	a <- 0     
	b <- 1     
	impares <- 0   
	Para i <- 1 Hasta N + 2 Con Paso 1 Hacer
        Si a <= N Entonces
            Escribir a            
			Si a % 2 = 1 Entonces                 impares <- impares + 1             FinSi          
			c <- a + b           
			a <- b            
			b <- c         
		FinSi
	FinPara    
	Escribir "Cantidad de términos impares: ", impares
FinAlgoritmo
