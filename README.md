# Convergencia sanitaria sin convergencia económica: el Perú frente a Latinoamérica y los países andinos (1952–2007)

**Autor:** Flores Velazque, Jorge Rubén
**Curso:** Herramientas Informáticas · **Docente:** Joel Turco Quinto
**Datos:** paquete `gapminder` (Bryan, 2023), 142 países, 1952–2007, cada 5 años.
**Grupo de comparación — países andinos:** Perú, Bolivia, Ecuador, Colombia, Venezuela y Chile.

## Enlaces

| Entregable | Enlace |
|---|---|
| Aplicación Shiny (shinyapps.io) | **[https://jorgefloresv75.shinyapps.io/shiny_gapminder/](https://jorgefloresv75.shinyapps.io/shiny_gapminder/)** |
| Dashboard interactivo (RPubs) | *(pendiente: agregar enlace de RPubs tras publicar)* |
| Video descriptivo | [`video/Video_Gapminder_Peru.mp4`](video/Video_Gapminder_Peru.mp4) |
| Presentación | [`presentacion/Gapminder_Peru_Posgrado.pptx`](presentacion/Gapminder_Peru_Posgrado.pptx) |
| Código R completo (un solo archivo) | [`codigo_R/Codigo_R_Gapminder_Peru_completo.txt`](codigo_R/Codigo_R_Gapminder_Peru_completo.txt) |

## 1. Estructura del repositorio

```
gapminder-peru/
├── app_shiny/            Aplicación Shiny (app.R) — se publica en shinyapps.io
├── dashboard_rpubs/      Flexdashboard (Rmd + HTML renderizado) — se publica en RPubs
├── presentacion/         Diapositivas editables (PPTX, 15 diapositivas)
├── video/                Video narrado en español (9:28), guion y subtítulos .srt
├── codigo_R/             Código R completo en .txt y scripts de desarrollo
├── datos/                Tablas CSV derivadas (Perú, Latinoamérica y países andinos)
└── publicar_shinyapps.R  Actualiza la app publicada en shinyapps.io
```

## 2. Ejecutar localmente

```r
install.packages(c("gapminder", "dplyr", "tidyr", "ggplot2", "plotly", "DT", "scales",
                   "flexdashboard", "shiny", "bslib", "rmarkdown", "knitr", "rsconnect"))

shiny::runApp("app_shiny")                                   # aplicación Shiny
rmarkdown::render("dashboard_rpubs/gapminder_dashboard_RPubs.Rmd")  # dashboard HTML
```

## 3. Publicar y obtener los enlaces

**Shiny (shinyapps.io).** RPubs solo aloja HTML estático y no ejecuta Shiny; por eso la aplicación se publica aparte.
La aplicación ya está publicada en **https://jorgefloresv75.shinyapps.io/shiny_gapminder/** (cuenta `jorgefloresv75`, app `shiny_gapminder`).
Para actualizarla tras modificar `app_shiny/app.R`, ejecute en R: `source("publicar_shinyapps.R")`.

**RPubs.** Abra `dashboard_rpubs/gapminder_dashboard_RPubs.Rmd` en RStudio → *Knit* → *Publish* → *RPubs*, y pegue el enlace en la tabla.

## 4. Resumen de resultados

- **Salud:** la esperanza de vida del Perú subió de 43,9 a 71,4 años (+27,5); la brecha con el promedio latinoamericano se redujo de −8 a −1,7 años (converge).
- **Ingreso:** el PIB per cápita creció hasta 1982 y cayó cerca de 30 % con la crisis de fines de los ochenta; desde 1992 el Perú queda por debajo del promedio regional (diverge). TCAC 1952–2007: 1,24 %.
- Las asociaciones observadas (p. ej., curva de Preston) **no establecen causalidad**.

## 5. Referencias (APA 7)

- Bryan, J. (2023). *gapminder: Data from Gapminder* (R package). https://CRAN.R-project.org/package=gapminder
- Preston, S. H. (1975). The changing relation between mortality and level of economic development. *Population Studies, 29*(2), 231–248.
- Chang, W., et al. (2024). *shiny: Web application framework for R* (R package). https://CRAN.R-project.org/package=shiny

Las referencias completas figuran en la presentación y en la pestaña *Datos y método* de la aplicación.
