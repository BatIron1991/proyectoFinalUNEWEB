CREATE DATABASE IF NO EXISTS db_colecciones_bat CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci;
USE db_colecciones_bat;

CREATE TABLE IF NOT EXISTS usuarios(
    id_user INT AUTO_INCREMENT PRIMARY KEY,
    nombre VARCHAR(255) NOT NULL, 
    apellido VARCHAR(255) NO NULL,
    username VARCHAR(255) NOT NULL UNIQUE,
    password VARCHAR(255) NOT NULL,
    rol ENUM('usuario','moderador','admin') DEFAULT 'usuario',
    fecha_registro TIMESTAMP DEFAULT CURRENT_TIMESTAMP
    );
CREATE TABLE expanciones(
    id_expacion INT AUTO_INCREMENT PRIMARY KEY,
    nombre_expancion VARCHAR(255) NOT NULL,
    nombre_set
),