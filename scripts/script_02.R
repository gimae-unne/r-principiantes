# --- Errores de sintaxis ----

# 1
mean(c(1, 2 3))

# 2
sum(c(12, 43, 55)

# 3
# Librerias
library(dplyr)

datos <- data.frame(
  especies = c("Camponotus", "Pheidole", "Solenopsis", "Atta"),
  riqueza = c(25, 30, 28, 11),
  ambiente = c("bosque", "pastizal", "palmar", "espinal")
)

datos |>
  select(especies)
  filter(riqueza > 25)
datos

# 4
mean(c(1, 2, 3, NA), na.RM = TRUE)

# --- Errores en tiempo de ejecución ----

# 1
dato$bosque

# 2
men(c(1, 2, 3))

ymd("2020-01-01")

# 3
x <- NA

if (x > 0) {
  print("positivo")
}

# 4
vec <- c(10, 20, 30)

vec[5]

# 5
df <- data.frame(val = c("342", "234", "543"))

sum(df$name)

# ---- Conflicto de paquetes ----

# Ambas tienen una funcion llamada select()
library(dplyr)
library(MASS)

# Muestra en que paquete esta cada select()
find("select")

# Muestra los conflictos
conflicts()

# Busca ayuda de la funcion select en todos los paquetes instalados
??select

# Llamar a select() de forma explicita
dplyr::select(mtcars, mpg)