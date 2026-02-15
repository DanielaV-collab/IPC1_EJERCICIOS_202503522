Proceso Piramide_de_asteriscos_202503522
    Definir n, i, j, k Como Entero;
    
    Escribir "Ingrese la altura de la pirámide (n): " ;
    Leer n;
    
    Escribir ""; 
    
	Para i <- 1 Hasta n Hacer
		
        Si (n - i) > 0 Entonces
            Para j <- 1 Hasta (n - i) Hacer
                Escribir " " Sin Saltar;
            FinPara;
        FinSi;
        
		Para k <- 1 Hasta (2 * i - 1) Hacer
		Escribir "*" Sin Saltar;
        FinPara;
        
	   Escribir ""; 
        
    FinPara;
FinProceso