Algoritmo examen_2 
	
    Dimension nombres[5] 
    Dimension estaturas[5]
	
	definir nombres Como cadena
	definir estaturas, promedio, menorestaturas, suma como real 
	definir opc,i, numeromenor como entero 
	
    Repetir
        Escribir  "MENU APRENDICES"
        Escribir "1. Leer nombre de los aprendices"
        Escribir "2. Leer estatura de los aprendices"
        Escribir "3. Mostrar nombre y estatura del aprendiz de menor estatura"
        Escribir "4. Mostrar en pantalla el nombre de cada aprendiz con su estatura"
        Escribir "5. Mostrar el promedio de estatura de los cinco aprendices"
        Escribir "6. Salir"
		
        Leer opc
		
        Segun opc Hacer
			
            1:
                Para i <- 0 Hasta 4 Hacer
                    Escribir "Ingrese el nombre del aprendiz ", i+1
                    Leer nombres[i]
                FinPara
				
            2:
                Para i <- 0 Hasta 4 Hacer
                    Escribir "Ingrese la estatura de ", nombres[i]
                    Leer estaturas[i]
                FinPara
				
            3:
                menorestaturas <- estaturas[0]
			    numeromenor<- 0
				
                Para i <- 1 Hasta 4 Hacer
                    Si estaturas[i] < menorestaturas Entonces
                        menorestaturas <- estaturas[i]
                        numeromenor <- i
                    FinSi
                FinPara
				Escribir " el nombre del aprendiz de menor estatura es " nombres[numeromenor]
				Escribir " la estatura es " menorestaturas
				
                
				
            4:
                Para i <- 0 Hasta 4 Hacer
                    Escribir nombres[i], " mide ", estaturas[i]
                FinPara
				
            5:
                suma <- 0
                Para i <- 0 Hasta 4 Hacer
                    suma <- suma + estaturas[i] 
                FinPara
                promedio <- suma / 5
                Escribir "El promedio de estatura es: ", promedio
				
            6:
                Escribir " finalizando programa.."
				
            De Otro Modo:
                Escribir "Opción no válida"
				
        FinSegun
		
    Hasta Que opc = 6

	
FinAlgoritmo
