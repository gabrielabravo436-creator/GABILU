Algoritmo Cajero_Para
    Definir saldo, monto Como Real
    Definir opcion, i Como Entero     
	Definir salir Como Logico     
	saldo <- 500     
	salir <- Falso     
	Para i <- 1 Hasta 100 Con Paso 1 Hacer
        Si salir = Falso Entonces
            Escribir "1. Consultar saldo  2. Depositar  3. Retirar  4. Salir"
            Leer opcion
			Segun opcion Hacer                 
				1:
					Escribir "Su saldo es: $", saldo                 
				2:
                    Escribir "Monto a depositar:"
                    Leer monto                     
					Si monto > 0 Entonces                         
						saldo <- saldo + monto                        
						Escribir "Depósito exitoso. Saldo: $", saldo
                    SiNo
                        Escribir "Monto inválido"
                    FinSi                 
				3:
						Escribir "Monto a retirar:"
						Leer monto
						Si monto <= 0 Entonces
							Escribir "Monto inválido"
						SiNo
							Si monto > saldo Entonces
								Escribir "Fondos insuficientes"                         
							SiNo
								saldo <- saldo - monto                             
								Escribir "Retiro exitoso. Saldo: $", saldo
								FinSi
							FinSi                 
						4:                     
							Escribir "Gracias por usar el cajero"                     
							salir <- Verdadero                 
						De Otro Modo:
									Escribir "Opción no válida"
							FinSegun
						FinSi
					FinPara
FinAlgoritmo
