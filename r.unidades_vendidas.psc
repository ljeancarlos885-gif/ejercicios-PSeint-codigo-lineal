Algoritmo unidades_vendidas
	// Definir variables
	Definir precio1, precio2, precio3, cantidad1, cantidad2 como Real;
	Definir cantidad3, subtotal1, subtotal2, subtotal3, total, suma como Real;
	Escribir "Ingrese el precio del producto 1: ";
	Leer precio1;
	Escribir "Ingrese la cantidad del producto 1";
	Leer cantidad1;
	
	Escribir "Ingrese el precio del producto 2";
	Leer precio2;
	Escribir "Ingrese la cantidad del producto 2";
	Leer cantidad2;
	
	Escribir "Ingrese el precio del producto 3";
	Leer precio3;
	Escribir "Ingrese la cantidad del producto 3";
	Leer cantidad3;
	suma<- cantidad1 + cantidad2 + cantidad3
	subtotal1 = precio1 * cantidad1;
	subtotal2 = precio2 * cantidad2;
	subtotal3 = precio3 * cantidad3;
	
	total = subtotal1 + subtotal2 + subtotal3;
	Escribir "la suma de unidades vendidas es:", suma
	Escribir "El total a pagar es: ", total;
FinAlgoritmo
