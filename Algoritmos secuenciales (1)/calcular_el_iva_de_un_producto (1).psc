Proceso calcular_el_iva_de_un_producto
	Definir Preciosiniva, Precioconiva, Valoriva Como Real;
	Escribir "por favor ingrese el precio base del producto";
	Leer Preciosiniva;
	precioconiva <- Preciosiniva * 1.19;
	valoriva <-  Preciosiniva * 0.19;
	Escribir "El precio del producto con iva es: ", precioconiva;
	Escribir "El valor del iva es: ", valoriva;
	
	
	
FinProceso
