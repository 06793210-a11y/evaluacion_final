# Actualiza la aplicación Shiny publicada en shinyapps.io
# Enlace: https://jorgefloresv75.shinyapps.io/shiny_gapminder/
# Requisito previo (una sola vez por computadora): copiar desde
# shinyapps.io > Account > Tokens el comando:
# rsconnect::setAccountInfo(name = "jorgefloresv75", token = "...", secret = "...")

# install.packages("rsconnect")
library(rsconnect)

deployApp(appDir = "app_shiny", appName = "shiny_gapminder",
          account = "jorgefloresv75", forceUpdate = TRUE)
message("Aplicación actualizada en: https://jorgefloresv75.shinyapps.io/shiny_gapminder/")
