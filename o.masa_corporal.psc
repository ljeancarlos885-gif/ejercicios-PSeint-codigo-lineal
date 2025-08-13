Algoritmo masa_corporal
	Definir altura1,peso1,peso2,altura2,imc1,imc2 Como Real
	Escribir "ingrese su peso,  la primera persona";
	Leer peso1;
	Escribir "ingrese la altura la primera persona";
	Leer altura1;
	Escribir "ingrese su peso, la segunda persona";
	Leer peso2;
	Escribir "ingrese la altura la segunda persona";
	Leer altura2;
	imc1<-peso1/altura1^2
	imc2<-peso2/altura2^2;
	Escribir "la masa corporal de la primera persona es: ",imc1;
	Escribir "la masa corporal de la primera persona es: ",imc2;
FinAlgoritmo
