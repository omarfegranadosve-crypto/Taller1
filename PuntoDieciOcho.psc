Algoritmo PuntoDieciocho
	Definir num1 Como Entero
	Definir num2 Como Entero
	Definir coc Como Entero
	Escribir "Bienvenido a la calculadora de Residuos"
	Escribir "A continuación ingresara dos números enteros y con ellos se calculara el  cociente  y el residuo" 
    Escribir "Por favor ingrese el primer número"
	Leer num1
    Escribir "Por favor ingrese el segundo número"
	Leer num2
	Escribir "El resultado, considerando el número1 como numerador y el número2 como denominador"
	coc= TRUNC (num1/num2)
	res=num1 Mod num2
	Escribir "El cociente, de la división entre ",num1 ,"/",num2, " es ", coc
	Escribir "El residuo, de la división entre ",num1 ,"/",num2, " es ", res
	
	Escribir "El resultado, considerando el número2 como numerador y el número1 como denominador"
	coc= TRUNC(num2/num1)
	res=num2 Mod num1
	Escribir "El cociente, de la división entre ",num2 ,"/",num1, " es ", coc
	Escribir "El residuo, de la división entre ",num2,"/",num1, " es ", res
		
FinAlgoritmo