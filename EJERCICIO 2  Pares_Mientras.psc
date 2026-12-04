Algoritmo Suma_PosNeg_Para    
	Definir num, i, sumaPos, sumaNeg Como Entero   
	sumaPos <- 0     
	sumaNeg <- 0     
	Para i <- 1 Hasta 10 Con Paso 1 Hacer
        Escribir "Ingrese el número ", i, ":"
        Leer num         
		Si num > 0 Entonces             
			sumaPos <- sumaPos + num         
		SiNo             
			Si num < 0 Entonces                
				sumaNeg <- sumaNeg + num             
			FinSi
		FinSi
	FinPara
		Escribir "Suma de positivos: ", sumaPos
		Escribir "Suma de negativos: ", sumaNeg
FinAlgoritmo
