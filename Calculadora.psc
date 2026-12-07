Algoritmo Calculadora
	
	Definir opcion Como Entero
	Definir a, b Como Real
	
	Escribir "====== CALCULADORA ======"
	Escribir "1. Sumar"
	Escribir "2. Restar"
	Escribir "Seleccione una opción:"
	Leer opcion
	
	Segun opcion Hacer
		
		1:
			Escribir "Ingrese el primer número:"
			Leer a
			Escribir "Ingrese el segundo número:"
			Leer b
			Escribir "Resultado: ", a + b
			
		2:
			Escribir "Ingrese el primer número:"
			Leer a
			Escribir "Ingrese el segundo número:"
			Leer b
			Escribir "Resultado: ", a - b
			
		De Otro Modo:
			Escribir "Opción inválida."
			
	FinSegun
	
FinAlgoritmo
