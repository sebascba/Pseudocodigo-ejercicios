Algoritmo Ejercicio2
	Escribir "Hola para calcular el valor del descuento ingrese el monto de la compra"
	leer monto
	si monto>500000 Entonces
		Escribir "El valor de su compra es " monto-monto*0.15
		
	FinSi
	si monto>=200000 y monto<500000 Entonces
		Escribir "El valor de su compra es " monto-monto*0.10
		sino Escribir "No hay descuento"

	FinSi
FinAlgoritmo
