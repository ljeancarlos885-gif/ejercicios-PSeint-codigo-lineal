Algoritmo Calorias_
	Definir cm1,cmd1,ct1,cm2,cmd2,ct2,cm3,cmd3,ct3,cm4,cmd4,ct4 Como Real
	Definir calorias,cm,cmd,ct,lun,mar,mier,jue,vier,Tt_semana Como Real
	//calorias consumidas en la mañana al medio dia y en la tarde
	Escribir "calorias consumidas en la mañana del dia lunes";
	Leer cm;
	Escribir "calorias consumidas en la medio dia del dia lunes";
	Leer cmd;
	Escribir "calorias consumidas en la tarde del dia lunes";
	Leer ct;
	Escribir "calorias consumidas en la mañana del dia martes";
	Leer cm1;
	Escribir "calorias consumidas en la medio dia del dia martes ";
	Leer cmd1;
	Escribir "calorias consumidas en la tarde del dia martes";
	Leer ct1;
	Escribir "calorias consumidas en la mañana del dia miercoles";
	Leer cm2;
	Escribir "calorias consumidas en la medio dia del dia miercoles";
	Leer cmd2;
	Escribir "calorias consumidas en la tarde del dia miercoles";
	Leer ct2;
	Escribir "calorias consumidas en la mañana del dia jueves";
	Leer cm3;
	Escribir "calorias consumidas en la medio dia del dia jueves ";
	Leer cmd3;
	Escribir "calorias consumidas en la tarde del dia jueves";
	Leer ct3;
	Escribir "calorias consumidas en la mañana del dia viernes";
	Leer cm4;
	Escribir "calorias consumidas en la medio dia del dia viernes ";
	Leer cmd4;
	Escribir "calorias consumidas en la tarde del dia viernes";
	Leer ct4;
	lun<- cm + cmd + ct;
	mar<- cm1 + cmd1 + ct1;
	mier<- cm2 + cmd2 + ct2;
	jue<- cm3 + cmd3 + ct3;
	vier<- cm4 + cmd + ct4;
	Tt_semana<- lun + mar + mier + jue + vier;
	Escribir "calorias consumidas el dia lunes: ", lun;
	Escribir "calorias consumidas el dia lunes: ", mar;
	Escribir "calorias consumidas el dia lunes: ", mier;
	Escribir "calorias consumidas el dia lunes: ", jue;
	Escribir "calorias consumidas el dia lunes: ", vier;
	Escribir "calorias consumidas en toda la semana: ", Tt_semana;
FinAlgoritmo
