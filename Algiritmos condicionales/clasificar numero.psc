Proceso clasificar_numero
	
	Definir numero1 Como Real;
	Escribir "Por favor ingrese un número para clasificar";
	Leer numero1;
	si numero1 = 0 Entonces
		Escribir "su número es cero";
	SiNo
		si numero1 < 0 Entonces
			Escribir "Su número es negativo";
		SiNo
			si numero1 > 0 Entonces
				Escribir "Su número es positivo";
			FinSi
		FinSi
	FinSi
	
FinProceso
