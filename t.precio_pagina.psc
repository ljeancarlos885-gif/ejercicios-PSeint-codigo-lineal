Algoritmo precio_pagina
	Definir cantidad_paginas, precio_por_pagina, costo_total Como Real;
	
	Escribir "Ingrese la cantidad de páginas:";
	Leer cantidad_paginas;
	
	Escribir "Ingrese el precio por página:";
	Leer precio_por_pagina;
	
	costo_total <- cantidad_paginas * precio_por_pagina;
	
	Escribir "El costo total de la impresión es: ", costo_total;
FinAlgoritmo
