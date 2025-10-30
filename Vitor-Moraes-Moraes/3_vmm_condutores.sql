USE vmm_system;

DROP Table condutores;

CREATE TABLE condutores (
    id INT(11) UNSIGNED NOT NULL AUTO_INCREMENT,
    nome VARCHAR(100) NOT NULL,
    PRIMARY KEY(id)
);

INSERT INTO condutores (nome)
VALUES('Haddock');

INSERT INTO condutores (nome)
VALUES('Jolyon Wagg');

INSERT INTO condutores (nome)
VALUES('Rastapopoulos');

SELECT * FROM condutores;