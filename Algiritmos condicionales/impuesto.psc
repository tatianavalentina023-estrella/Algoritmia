Proceso calcular_impuesto_segun_salario
	
	Definir salario1, impuesto, salarioFinal Como Real;
	
	Escribir "Por favor, ingrese su salario mensual:";
	Leer salario1;
	
	Si salario1 <= 50000 Entonces
		impuesto <- 0;
		Escribir "Su salario está exento de impuestos.";
	SiNo
		Si salario1 <= 100000 Entonces
			
			impuesto <- salario * 0.10;
		SiNo
			
			impuesto <- salario1 * 0.20;
		FinSi
	FinSi
	
	salarioFinal <- salario1 - impuesto;
	
	Escribir "Impuesto salarial: $", impuesto;
	Escribir "Salario recibido: $", salarioFinal;
	
FinProceso
