# VERIFICAMOS LA INFORMACION COMPLETA #

SELECT*FROM clean_propiedades;

# precio promedio por comuna #

SELECT comuna, avg(precio) as precio_promedio
from clean_propiedades
group by comuna 
order by precio_promedio desc;

# precio promedio m2 #

select comuna, avg(precio_m2) as precio_m2_promedio
from clean_propiedades
group by comuna;

# tiempo promedio de venta #

select avg(dias_en_venta) as promedio_dias
from clean_propiedades
where vendida = true;

# propiedades no vendidas #

select *
from clean_propiedades
where vendida = false;

#donde cuesta mas vender? #

SELECT comuna, COUNT(*) AS no_vendidas
FROM clean_propiedades
WHERE vendida = FALSE
GROUP BY comuna
ORDER BY no_vendidas DESC;

# terminamos con las consultas ahora pasaremos a power bi para el reporte #




