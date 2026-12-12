Algoritmo Cajero_Mientras
    Definir saldo, monto Como Real   
	Definir opcion Como Entero   
	saldo <- 500     
	Opcion <- 0 
	Mientras opcion <> 4 Hacer
        Escribir "===== CAJERO ====="
        Escribir "1. Consultar saldo"
        Escribir "2. Depositar"
        Escribir "3. Retirar"
        Escribir "4. Salir"
        Escribir "Elija una opción:"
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
                    Escribir "Monto inválido (debe ser mayor a 0)"
                FinSi            
			3:
					Escribir "Monto a retirar:"
					Leer monto
					Si monto <= 0 Entonces
						Escribir "Monto inválido (debe ser mayor a 0)"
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
					De Otro Modo:
								Escribir "Opción no válida"
						FinSegun
					FinMientras
FinAlgoritmo
