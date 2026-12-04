Algoritmo factorial_de_un_numero
	Definir n, i, factorial Como Entero
	Escribir "Ingrese un numero:"
	Leer n
	Fact <-1 
	Si n<0 Entonces 
		Escribir "No existe numeros negativos"
	SiNo 
		Para i <- 1 Hasta n Hacer
			factorial <- factorial *i
		FinPara
		Escribir " El factorial de" , n," es:", factorial 
	FinSi
FinAlgoritmo