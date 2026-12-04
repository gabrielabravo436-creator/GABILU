Algoritmo Tabla_Para
    Definir n, i, r Como Entero
    Escribir "Ingrese un número entero:"
    Leer n    
	Para i <- 1 Hasta 12 Con Paso 1 Hacer       
		r <- n * i         
		Si r % 3 <> 0 Entonces
            Escribir n, " x ", i, " = ", r
        FinSi
    FinPara
FinAlgoritmo
