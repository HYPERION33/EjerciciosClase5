Algoritmo Ejercicio1Clase5
	
	//Desarrollar un programa que pida al usuario una palabra y un número.
	//Utiliza una función recursiva para repetir la palabra el número de veces
	//especificado por el usuario. Finalmente, muestra la palabra repetida al
	//usuario.
	
	Definir num, resultado Como Entero
	Definir palabra	 Como Caracter
	
	Escribir "Ingrese una palabra..."
	Leer palabra
	Escribir "Ingrese un numero entero positivo..."
	Leer num	
	Mientras  num <= 0
		Escribir "Error. Ingrese un numero positivo..."
		Leer num
	FinMientras
	
	resultado <- repiteTexto(num,palabra)
	Escribir "FIN"

FinAlgoritmo

Funcion repite <- repiteTexto(a,b)
	
	Definir repite Como Entero
	Definir palabra	 Como Caracter
	palabra <- b //palabra toma el valor de b
	repite <- a //repite toma el valor de a
	Mientras  repite >= 1 Hacer //resta una unidad hasta llegar a cero.
		repite <- repite - 1
		Escribir "-> " b	//muestra el texto
	FinMientras
	
FinFuncion