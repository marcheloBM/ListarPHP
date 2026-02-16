-- Crear la base de datos
CREATE DATABASE artyom CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci;

-- Usar la base de datos
USE artyom;

-- Crear la tabla empleado
CREATE TABLE empleado (
    cedula VARCHAR(20) PRIMARY KEY,
    nombre VARCHAR(100) NOT NULL,
    ciudad VARCHAR(100),
    cargos VARCHAR(100),
    correo VARCHAR(150)
);

INSERT INTO empleado (cedula, nombre, ciudad, cargos, correo)
VALUES 
('12345678', 'Juan Pérez', 'Santiago', 'Analista', 'juan.perez@example.com'),
('87654321', 'María López', 'Valparaíso', 'Desarrolladora', 'maria.lopez@example.com');