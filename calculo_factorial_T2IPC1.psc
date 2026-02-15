Proceso calculo_factorial
	Definir nnn,i,respuesta Como Entero
	
	Escribir "Ingrese el numero del que desea calcula el factorial:"
	Leer nnn
	
	respuesta <- 1
	
	Para i <- 1 Hasta nnn Hacer
		respuesta <- respuesta * i
	FinPara
	
	Escribir "El factorial de ", nnn, " es: ",respuesta
	
FinProceso
