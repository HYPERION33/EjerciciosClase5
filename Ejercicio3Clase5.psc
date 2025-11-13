Algoritmo Ejercicio3Clase5
	
	//Desarrollar un programa que pida al usuario un número y aplique dos funciones en secuencia. 
	//La primera función, g, suma 3 al número ingresado. 
	//La segunda función, f, multiplica el resultado de la primera función por sí mismo (es decir, lo eleva al cuadrado).
	//Finalmente, muestra el resultado al usuario.
	
	Definir num, resultado1, resultado2 Como Real
	
	Escribir "Ingrese un numero: "
	Leer num	
	resultado1 = sumaTres(num)
	resultado2 = elevaAlCuadrado(resultado1)
	Escribir "FIN"
		
FinAlgoritmo

Funcion G <- sumaTres(a)
	Definir G Como real
	G <- a + 3
	Escribir "G(x) = X + 3 = " G
FinFuncion

Funcion F <- elevaAlCuadrado(a)
	Definir F Como Real
	F <- a * a
	Escribir "F(x) = (X + 3) ^ 2 = " F
FinFuncion
