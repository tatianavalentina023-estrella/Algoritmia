Proceso sistema_de_calificacion
	
	Definir nota1 Como Real;
	Escribir "Por favor ingrese su nota como valor numérico";
	Leer nota1;
	
	si nota1 >= 2 y nota1 <= 2.9 Entonces
		Escribir "Su nota es C ";
	SiNo
		si nota1 >= 3 y nota1 <= 3.9 Entonces
			Escribir "Su nota es B";
		SiNo
			si nota1 >= 4 y nota1 <= 4.9 Entonces
				Escribir "Su nota es A";
			FinSi
		FinSi
	FinSi
	
FinProceso