USE vmm_system;

DROP Table clientes;

CREATE TABLE clientes (
    id INT(11) UNSIGNED NOT NULL AUTO_INCREMENT,
    nome VARCHAR(12) NOT NULL UNIQUE,
    morada VARCHAR(50) NOT NULL,
    email VARCHAR(50) NOT NULL UNIQUE,
    telemovel VARCHAR(13) NOT NULL UNIQUE,
    PRIMARY KEY(id)
);

INSERT INTO clientes (nome, morada, email, telemovel)
VALUES('Gabriel', 'Rua José Afonso', 'nsei@gmail.com', 47328910);

INSERT INTO clientes (nome, morada, email, telemovel)
VALUES('rtfggddf', 'sdfdsfsdf', 'sdffsdfds', 47326910);

SELECT * FROM condutores;