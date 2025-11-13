Algoritmo Ejercicio1Clase5
	
	//Desarrollar un programa que pida al usuario un número y utilice una 
	//función recursiva para contar hacia atrás desde ese número hasta cero.
	//Finalmente, muestra la secuencia de números al usuario.
	
	Definir num, resultado	Como Entero
	
	Escribir "Ingrese un numero entero positivo para contar hacia atras..."
	Leer num	
	
	Mientras  num <= 0
		Escribir "Error. Ingrese un numero positivo..."
		Leer num
	FinMientras
	
	resultado <- cuentaRegresiva(num)
	Escribir "FIN"
		
FinAlgoritmo

Funcion reversa <- cuentaRegresiva(a)
	
	Definir reversa Como Entero
	reversa <- a //reversa toma el valor de a
	Mientras  reversa >= 1 Hacer //resta una unidad hasta llegar a cero.
		reversa <- reversa - 1
		Escribir "-> " reversa	//muestra el valor en ese momento
	FinMientras

FinFuncion
