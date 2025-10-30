USE pizzaria_system;
DROP Table pizzas;

CREATE TABLE pizzas (
    id INT(11) UNSIGNED NOT NULL AUTO_INCREMENT,
    nome VARCHAR(50) NOT NULL UNIQUE,
    tamanho VARCHAR(20) NOT NULL,
    preco DECIMAL(5,2) NOT NULL,
    tipo VARCHAR(20) NOT NULL,
    PRIMARY KEY(id)
);

INSERT INTO pizzas (nome, tamanho, preco, tipo)
VALUES("Estrume", 'elefante', 99.21, "vegetariana");

SELECT * FROM pizzas;