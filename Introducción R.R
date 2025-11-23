# Planteamiento ejercicios: Introducción y Fundamentos R
# Variables y tipos de datos : Define una variable llamada numero con el valor 10 y otra llamada nombre con tu nombre
numero <- 10
nombre <- "Laura"
# Funciones class e is.numeric : Utiliza las funciones class e is.numeric para determinar el tipo de dato de numero
class(numero) 
is.numeric(numero)   
# Operaciones aritmeticas : Realiza una operacion aritmetica que sume numero y el doble de numero
resultado <- numero + (2 * numero)
resultado
# Vectores y Listas: Crea un vector llamado edades con las edades de tres personas y una lista llamada informacion con el nombre y la edad de una persona
edades <- c(20, 25, 30)  
informacion <- list(nombre = "Laura", edad = 25)
# Funciones : Verifica si nombre es de tipo caracter y si es_numerico es de tipo logico
is.character(nombre)  
es_numerico <- is.numeric(numero)
is.logical(es_numerico)    
#Operaciones logicas : Crea una variable llamada mayor_de_edad que sea true si la edad de la primera persona en edades es mayor o igual a 18
mayor_de_edad <- edades[1] >= 18
mayor_de_edad
#Comparaciones de vectores : Utiliza el operadora %in% para verificar si el valor 30 está presente en el vector edades
30 %in% edades
#Operadores de comparación : Compra si el doble de numero es mayor que edades[3]
(2 * numero) > edades[3]
#Utilizar operador logico : Define dos variables logicas, condicion1 y condicion2, ambas con valor true. Comprueba si amabas condiciones son verdaderas
condicion1 <- TRUE
condicion2 <- TRUE
condicion1 & condicion2
#Utilizar operador logico : Define una variable logica, verdadero con valor true. Comprueba que su valor no sea verdadero
verdadero <- TRUE
!verdadero