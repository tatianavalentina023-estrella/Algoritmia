Proceso descuentocompra 
	Definir compra, total como real;
	Escribir "digite el valor de la compra";
	Leer compra;
	si compra > 100000 Entonces
		total <- compra - ( compra * 0.10 );
		
		Escribir "tiene descuento";
		Escribir "total a pagar", total;
		
	sino 
		Escribir "no tiene descuento";
		Escribir "total a pagar", compra;
	
	FinSi
	
FinProceso
