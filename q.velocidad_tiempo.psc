Algoritmo velocidad_tiempo
	// Definir variables
	Definir distancia1, tiempo1, velocidad1, distancia2, tiempo2, velocidad2, velocidadPromedio Como Real;
	
	Escribir "Ingrese la distancia recorrida por el primer carro";
	Leer distancia1;
	Escribir "Ingrese el tiempo que tomó recorrer la distancia";
	Leer tiempo1;
	velocidad1 <- distancia1 / tiempo1;
	
	Escribir "Ingrese la distancia recorrida por el segundo carro";
	Leer distancia2;
	Escribir "Ingrese el tiempo que tomó recorrer la distancia:";
	Leer tiempo2;
	velocidad2 <- distancia2 / tiempo2;
	velocidadPromedio <- (velocidad1 + velocidad2) / 2;
	// Mostrar el resultado
	Escribir "La velocidad promedio de los dos carros es: ", velocidadPromedio, " km/h";
FinAlgoritmo
