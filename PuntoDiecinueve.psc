Algoritmo PuntoDiecinueve
	Definir num1 Como Entero
	Definir num2 Como Entero
	Escribir "Bienvenido al sistema de intercambio de valores"
	Escribir "A continuación ingresara dos números de su elección y el sistema le intercambiara el orden: " 
	Escribir "Ejemplo si su primer número es 5 y su segundo numero es 3, el sistema mostrara como primer número el 3 y posteriormente el 5"
	Escribir "Por favor ingrese el primer número"
	Leer num1
    Escribir "Por favor ingrese el segundo número"
	Leer num2
	aux=num1
	num1=num2
	num2=aux
	Escribir "El nuevo número 1 es ",num1, " y el nuevo número 2 es ", num2
		
FinAlgoritmo