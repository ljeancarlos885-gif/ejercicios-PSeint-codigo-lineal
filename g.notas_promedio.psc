Algoritmo notas_promedio
	//definir tipo de vaviable
	Definir nota1,nota2,nota3,promedi_Temp,promedio_mat3 Como Real;
	Definir promedio_total,not1,not2,not3,promedio_mat1 Como Real;
	Definir note1,note2,note3,promedio_mat2 Como Real;
	Definir Suma_mat1,Suma_mat2,Suma_mat3 como real;
	//tomar datos o asignacion de la variable
	//materia 1
	escribir "por favor digita la 1mer nota de la primer materia";
	Leer nota1;
	escribir  "por favor digita la 2da nota de la primer materia";
	Leer nota2;
	escribir "por favor digita la 3ra nota de la primer materia";
	Leer nota3;
	//materia 2
	escribir "por favor digita la 1mer nota de la segunda materia";
	Leer not1;
	escribir  "por favor digita la 2da nota de la segunda materia";
	Leer not2;
	escribir "por favor digita la 3ra nota de la segunda materia";
	Leer not3;
	//materia 3
	escribir "por favor digita la 1mer nota de la tercera materia";
	Leer note1;
	escribir  "por favor digita la 2da nota de la tercera materia";
	Leer note2;
	escribir "por favor digita la 3ra nota de la tercera materia";
	Leer note3;
	//Proceso 
	Suma_mat1<-nota1+nota2+nota3;   
	Suma_mat2<-not1+not2+not3;         
	Suma_mat3<-note1+note2+note3;
	promedio_mat1<-Suma_mat1/3;
	promedio_mat2<-Suma_mat2/3;
	promedio_mat3<-Suma_mat3/3;
	promedi_Temp<-Suma_mat1+Suma_mat2+Suma_mat3  
	promedio_total<-promedi_Temp/3
	Escribir "el promedio de las tres notas de la 1mer materias es: ", promedio_mat1
	Escribir "el promedio de las tres notas de la 2da materias es: ", promedio_mat2
	escribir "el promedio de las tres notas de la 3ra materias es: ", promedio_mat3
	escribir "el promedio de total de las tres materias es: ",promedio_Total;
	
	FinAlgoritmo
