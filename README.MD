# [Mini - proyecto inmobiliario - santiago  - ]

#  Descripción
Este proyecto surge de la necesidad de analizar el mercado inmobiliario en Santiago. A través de un pipeline completo de datos, este dashboard permite visualizar tendencias de precios, correlaciones entre metros cuadrados y valores, y tiempos de venta por comuna, facilitando la toma de decisiones estratégicas para inversores.

#  Tecnologías utilizadas
* Python (Pandas): Utilizado para el proceso de Data Wrangling y limpieza del dataset original.

* MySQL: Estructuración de la base de datos relacional y ejecución de consultas para el análisis.

* Power BI: Desarrollo de un dashboard interactivo, modelado con medidas DAX y creación de visualizaciones dinámicas.

# Proceso de Trabajo
Limpieza: Se procesó un archivo .csv original mediante Python para asegurar la calidad de los datos antes de cargarlos a la base de datos.

Modelado: Creación del esquema en MySQL y conexión a Power BI para el análisis relacional.

Visualización: Diseño del dashboard priorizando KPIs claros y segmentación interactiva.

# Funcionalidades principales
* **KPIs clave:** Precio promedio, metros cuadrados, y total de propiedades y las condes que presenta mayor tiempo de venta.
* **Análisis comparativo:** Gráfico de dispersión para correlacionar Precio vs. M².
* **Filtros interactivos:** Segmentación por comuna, tipo de propiedad y número de habitaciones y vendida.
* **Análisis temporal:** Evolución de ventas a lo largo de los meses descubri que en febrero bajaron las ventas , y en marzo subieron las ventas .

# Insights Destacados
* **Mercado Premium**: Se identificó que Providencia posee el valor por m² más alto de la muestra.

* **Eficiencia Comercial**: Las Condes registra el mayor tiempo de venta, lo que sugiere un comportamiento distinto al resto de las comunas.

* **Demanda**: Se observa una clara preferencia en el volumen de ventas por departamentos sobre las casas.

* **Variación Temporal**: Se detectó una caída en el volumen de ventas durante febrero, seguida de un repunte significativo en marzo.

# Visualización
*(Aquí es donde pegas una de tus capturas de pantalla)*
![Dashboard Principal](dashboard_powerbi.png)

# Cómo utilizar este proyecto
Clona este repositorio en tu máquina local.

Abre el archivo .pbix ubicado en la carpeta /REPORTS con Power BI Desktop.

Asegúrate de actualizar la cadena de conexión a tu base de datos local (MySQL) para visualizar los datos en tiempo real.