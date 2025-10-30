USE pizzaria_system;
DROP Table clientes;

CREATE TABLE clientes (
    id INT(11) UNSIGNED NOT NULL AUTO_INCREMENT,
    nome VARCHAR(50) NOT NULL UNIQUE,
    email VARCHAR(50) NOT NULL UNIQUE,
    telemovel INT NOT NULL UNIQUE,
    data_registro DATETIME NOT NULL,
    PRIMARY KEY(id)
);

INSERT INTO clientes (nome, email, telemovel, data_registro)
VALUES("Albertinho", 'albertinho@gmail.com', 955672398, "2025-09-13 13:40");

SELECT * FROM clientes;