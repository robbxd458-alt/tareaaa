-- 1. CREACIÓN DE LA TABLA (Definición de la estructura de 12 campos)
CREATE TABLE Estudiantes (
    id_estudiante INT PRIMARY KEY,              -- 1. ID único (manualmente asignado como en el JSON)
    nombre VARCHAR(50) NOT NULL,                -- 2. Nombre
    apellido VARCHAR(50) NOT NULL,              -- 3. Apellido
    edad INT NOT NULL,                          -- 4. Edad
    nacionalidad VARCHAR(50) NOT NULL,          -- 5. Nacionalidad
    correo_electronico VARCHAR(100) NOT NULL,   -- 6. Correo electrónico
    telefono VARCHAR(20),                       -- 7. Teléfono
    fecha_nacimiento DATE,                      -- 8. Fecha de nacimiento (AAAA-MM-DD)
    genero CHAR(1),                             -- 9. Género (M/F)
    carrera_curso VARCHAR(100),                 -- 10. Carrera
    fecha_ingreso DATE,                         -- 11. Fecha de ingreso
    promedio_general DECIMAL(4,2)               -- 12. Promedio con decimales
);

-- 2. INSERCIÓN DE LOS 12 ESTUDIANTES (Los mismos datos del JSON)
INSERT INTO Estudiantes (id_estudiante, nombre, apellido, edad, nacionalidad, correo_electronico, telefono, fecha_nacimiento, genero, carrera_curso, fecha_ingreso, promedio_general)
VALUES 
(1, 'Juan', 'Pérez', 20, 'Mexicana', 'juan.perez@email.com', '555-1234', '2006-05-14', 'M', 'Ingeniería de Software', '2026-02-15', 8.5),
(2, 'María', 'Gómez', 22, 'Colombiana', 'maria.gomez@email.com', '555-5678', '2004-08-22', 'F', 'Medicina', '2024-01-10', 9.2),
(3, 'Carlos', 'Silva', 19, 'Brasilera', 'carlos.silva@email.com', '555-8765', '2007-01-30', 'M', 'Arquitectura', '2025-07-15', 7.8),
(4, 'Ana', 'Martínez', 21, 'Argentina', 'ana.martinez@email.com', '555-4321', '2005-11-05', 'F', 'Derecho', '2024-03-20', 9.0),
(5, 'Luis', 'Rodríguez', 23, 'Española', 'luis.rod@email.com', '555-1122', '2003-03-12', 'M', 'Administración', '2023-09-01', 8.1),
(6, 'Elena', 'Fernández', 20, 'Chilena', 'elena.f@email.com', '555-3344', '2006-07-19', 'F', 'Psicología', '2025-02-10', 8.8),
(7, 'Diego', 'Torres', 24, 'Peruana', 'diego.t@email.com', '555-5566', '2002-09-25', 'M', 'Ingeniería Civil', '2022-08-15', 7.5),
(8, 'Lucía', 'Díaz', 18, 'Uruguaya', 'lucia.diaz@email.com', '555-7788', '2008-02-14', 'F', 'Diseño Gráfico', '2026-01-20', 9.5),
(9, 'Jorge', 'Mendoza', 22, 'Venezolana', 'jorge.m@email.com', '555-9900', '2004-12-01', 'M', 'Economía', '2024-05-12', 8.3),
(10, 'Sofia', 'Castro', 21, 'Costarricense', 'sofia.c@email.com', '555-2233', '2005-04-10', 'F', 'Biología', '2024-07-18', 9.1),
(11, 'Andrés', 'López', 25, 'Ecuatoriana', 'andres.l@email.com', '555-4455', '2001-06-30', 'M', 'Periodismo', '2021-10-05', 7.9),
(12, 'Laura', 'Ruiz', 20, 'Boliviana', 'laura.ruiz@email.com', '555-6677', '2006-10-21', 'F', 'Nutrición', '2025-11-22', 8.7);