-- 1. Tabla de Alumnos
CREATE TABLE alumnos (
    id INT AUTO_INCREMENT PRIMARY KEY,
    matricula VARCHAR(20) UNIQUE NOT NULL,
    nombre VARCHAR(100) NOT NULL,
    password_hash VARCHAR(255) NOT NULL,
    votoRealizado BOOLEAN DEFAULT FALSE
);

-- 2. Tabla de Candidatos
CREATE TABLE candidatos (
    id INT AUTO_INCREMENT PRIMARY KEY,
    nombre VARCHAR(100) NOT NULL,
    partido_cargo VARCHAR(100) NOT NULL,
    votos INT DEFAULT 0
);

-- 3. Tabla de Configuración Global (Para abrir/cerrar urnas)

CREATE TABLE alumnos (
    id INT AUTO_INCREMENT PRIMARY KEY,
    matricula VARCHAR(20) UNIQUE NOT NULL,
    nombre VARCHAR(100) NOT NULL,
    password_hash VARCHAR(255) NOT NULL,
    votoRealizado BOOLEAN DEFAULT FALSE -- Control estricto para evitar duplicados
);

-- 2. Tabla de Candidatos
CREATE TABLE candidatos (
    id INT AUTO_INCREMENT PRIMARY KEY,
    nombre VARCHAR(100) NOT NULL,
    partido_cargo VARCHAR(100) NOT NULL,
    votos INT DEFAULT 0
);

-- 3. Tabla de Configuración Global (Para abrir o cerrar las urnas virtuales)
CREATE TABLE configuracion (
    urnas_abiertas BOOLEAN DEFAULT TRUE
);

alter table estudiante
ADD EMAIL VARCHAR(50);
DESCRIBE USUARIOS;

UPDATE USUARIOS
