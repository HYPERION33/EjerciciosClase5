Algoritmo Ejercicio3Clase5
	
	//Desarrollar un programa que pida al usuario un número y aplique dos funciones en secuencia. 
	//La primera función, g, reduce el número en 3.
	//La segunda función, f, divide el resultado de la primera función por 2.
	//Finalmente, muestra el resultado al usuario.

	Definir num, resultado1, resultado2 Como Real
	
	Escribir "Ingrese un numero: "
	Leer num	
	resultado1 = restaTres(num)
	resultado2 = dividePorDos(resultado1)
	Escribir "FIN"
		
FinAlgoritmo

Funcion G <- restaTres(a)
	Definir G Como real
	G <- a - 3
	Escribir "F(x) = X - 3 = " G
FinFuncion

Funcion F <- dividePorDos(a)
	Definir F Como Real
	F <- a / 2
	Escribir "G(x) = (X + 3) / 2 = " F
FinFuncion
