Algoritmo PuntoOnce
	Definir Precio Como Real
	Definir Descuento Como Real
	Escribir "Bienvenido a la calculadora de Descuentos"
	Escribir "Debes ingresar el valor del producto (números reales)," 
	Escribir "posterior ingresar el valor del descuento a aplicar (NO debes agregar el número con el %" 
	Escribir "Ejemplo si quiere el decusnto del 5% ingresar solo el número 5" 
	Escribir "Por Favor, ingresar el valor del producto (números Reales): "
	Leer Precio
	Escribir "Por Favor, ingresar el porcenta de descuento (el número que aplicara al descuento): "
	Leer Descuento
	Mostrar "El descuento del ", Descuento , "% equivale a: ", Precio*Descuento/100
	Mostrar "Por lo anterior, el valor total a pagar por su producto es  ", Precio*(1- Descuento/100)
	
FinAlgoritmo