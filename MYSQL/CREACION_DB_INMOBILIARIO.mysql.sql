#creamos el database#

CREATE DATABASE inmobiliaria;


# usamos el DB # 
USE inmobiliaria;


# CREAMOS LAS TABLAS Y LUEGO CREADAS PASAMOS EL DATASET LIMPIO DESDE PYTHON  #

CREATE TABLE clean_propiedades (
    id_propiedad INT PRIMARY KEY,
    tipo VARCHAR(50),
    comuna VARCHAR(100),
    precio FLOAT,
    m2 FLOAT,
    habitaciones INT,
    banos INT,
    fecha_publicacion DATE,
    fecha_venta DATE,
    precio_m2 FLOAT,
    dias_en_venta INT,
    vendida BOOLEAN
);