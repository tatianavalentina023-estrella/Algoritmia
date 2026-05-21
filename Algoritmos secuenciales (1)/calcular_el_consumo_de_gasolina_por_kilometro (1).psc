Proceso calcular_el_consumo_de_gasolina_por_kilometro
	Definir kmrecorridos, ltdecombustibleconsumido, consumo Como Real;
	Escribir "Ingrese los kilómetros recorridos";
	Leer kmrecorridos;
	Escribir "Ingrese el número de litros consumidos";
	Leer ltdecombustibleconsumido;
	consumo <- ltdecombustibleconsumido / kmrecorridos;
	Escribir "El consume de combustible es: ",consumo, " litros por kilómetros";
	
FinProceso
