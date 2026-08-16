Algoritmo PuntoVeinte
	Definir Nom Como Caracter
	Definir Edad Como Entero
	Definir Semes Como Entero
	Definir Promedio Como Real
	Definir Activo Como Logico
	Escribir "Bienvenido al sistema de Versión 1 para registro de estudiantes"
	Escribir "A continuación se solicitara la información mas relevante del estudiantes como es:" 
	Escribir "Nombre, Edad (ingresar un número entero),"
	Escribir "Semestre que cursa (en números enteros),"
	Escribir "el Promedio academico (Número decimal) y"
	Escribir"si actualmente esta activo como estudiante"
	Escribir "Por favor ingrese el nombre y apellidos"
	Leer Nom
    Escribir "Por favor ingrese la edad"
	Leer edad
	Escribir "Por favor ingrese el semestre que cursa (en números)"
	Leer Semes
	Escribir "Por favor ingrese el promedio academico (en números reales, decimales)"
	Leer Promedio
	Escribir "Por favor ingrese la condición de Activo (en caso de ser activo ingresar verdadero,c aso contrario falso )"
	Leer Activo
	act= Activo== verdadero
	Mayored= edad>=18
	promAl=  Promedio>=4
	CumpleAm= Mayored Y promAl
	Escribir "La información del estudiante es: "
	Mostrar "El nombre del estudiante es: ",Nom 
	Mostrar "La edad del estudiante es: ",edad 
	Mostrar "El semestre que cursa el estudiante es: ",Semes 
	Mostrar "El promedio del estudiante es: ",Promedio 
	Mostrar "El estudiante  se encuentra Activo : ",act 
	Mostrar "Por la información Anterior: "
	Mostrar "El estudiante es mayor de edad: ",Mayored
	Mostrar "El estudiante tiene promedio Alto (>= 4.0): ",promAl
	Mostrar "El estudiante es mayor de edad y tiene un promedio Alto (>= 4.0):",CumpleAm

FinAlgoritmo