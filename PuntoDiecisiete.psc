Algoritmo PuntoDiecisiete
	Definir edad Como Real
	Definir autori Como Caracter
	Escribir "Bienvenido a verificación de acceso"
	Escribir "A continuación ingresara su edad (Ingreso para mayores de 18 años) o si es persona autorizada" 
	Escribir "En caso de ser una persona autorizada debe ingresar palabras, como:"
	Escribir "SI, Si, si, YES, Yes, yes, cualquier otra forma , será rechazada"
	Escribir "Por favor ingrese su edad en años (Valor numerico)"
	Leer edad
	Escribir "Por favor confirmar si tiene autorización (basado en las palabras descritas anteriormente):"
	Leer autori
	Ingreso = edad>=18 O autori =="SI" O autori =="Si" O autori =="si" O autori =="Yes" O autori =="YES" O autori =="yes"
	Escribir "Su edad de __",edad, "__ años y permiso para autorización __",autori,"__ de ingreso es ", Ingreso
	
FinAlgoritmo