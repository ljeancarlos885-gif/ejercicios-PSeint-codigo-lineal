Algoritmo funcion_tiempo
	// Definir variables
	Definir tiempo, tarifa, costo_total como real;
	//recolectar datos o asignacion de variables
	Escribir "Ingrese el tiempo trabajado (en horas): ";
	Leer tiempo
	
	Escribir "Ingrese la tarifa por hora:";
	Leer tarifa;
	//Proceso 
	costo_total <- tiempo * tarifa;
	Escribir "El costo total es: ", costo_total;
	
FinAlgoritmo
