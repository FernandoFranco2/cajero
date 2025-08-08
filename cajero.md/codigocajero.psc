Algoritmo Algoritmo_cajero
	Definir saldo, retiro Como Entero
	Definir tarjetaCorrec, pinCorrec, tarjetaIngr, pinIngr como Cadena
	saldo <- 1000
	tarjetaCorrec <- "4455667788"
	pinCorrec <- "123"
	
	Escribir "Ingrese su numero de tarjeta."
	Leer tarjetaIngr
	
	Escribir "Ingrese su PIN."
	Leer pinIngr
	
	Si	tarjetaIngr = tarjetaCorrec y pinIngr = pinCorrec Entonces
		Imprimir "Bienvenido"
		
		
		
	Escribir "Monto que desea retirar."
	Leer retiro
	Si retiro <= saldo Entonces
		
		Escribir  "Retire su dinero."
		
		saldo <- saldo - retiro
		Imprimir "Su saldo final es de:", saldo
		
	Sino
	
		Imprimir "Fondos insuficientes su saldo disponible es de:", saldo
	FinSi
	
Sino 
	Imprimir "Tarjeta O PIN invalidos." 
FinSi
FinAlgoritmo
