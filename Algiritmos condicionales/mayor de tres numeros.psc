Proceso mayordetres 
	Definir numero1, numero2, numero3 Como Entero;
	Escribir "digite el primer numero ";
	leer numero1;
	Escribir "digite el segundo numero"; 
	Leer numero2;
	escribir "digite el tercer numero";
	leer numero3;
	si numero1 > numero2 y numero1 > numero3 Entonces
		Escribir "el mayor es:", numero2;
	SiNo
		si numero2 > numero1 y numero2 > numero3 Entonces
			Escribir "el mayor es:", numero2;
		SiNo
			Escribir "el mayor es", numero3;
			
		FinSi
	
	FinSi
	
FinProceso
