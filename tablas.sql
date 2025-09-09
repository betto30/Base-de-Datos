CREATE TABLE usuarios (
    id_user INT AUTO_INCREMENT PRIMARY KEY,
    username VARCHAR(50) NOT NULL UNIQUE,
    password_hash VARCHAR(255) NOT NULL,
    fecha_ingreso TIMESTAMP DEFAULT CURRENT_TIMESTAMP
);

CREATE TABLE oficios (
    id_oficio INT AUTO_INCREMENT PRIMARY KEY,
    persona VARCHAR(100) NOT NULL,
    area VARCHAR(100) NOT NULL,
    asunto TEXT NOT NULL,
    fecha DATE NOT NULL,
    hash_documento VARCHAR(255) NOT NULL
);
