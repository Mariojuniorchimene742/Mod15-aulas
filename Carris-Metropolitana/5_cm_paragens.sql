USE cm_system;

CREATE TABLE paragens (
    id INT(11) UNSIGNED NOT NULL AUTO_INCREMENT,
    nome_da_paragem VARCHAR(100) NOT NULL UNIQUE,
    localizacao VARCHAR(50) NOT NULL UNIQUE,
    longitude DECIMAL(12,10) NOT NULL UNIQUE,
    PRIMARY KEY(id)
);

INSERT INTO paragens (
    id,
    nome_da_paragem,
    localizacao,
    longitude
)
VALUES(
    1,
    'Rua Alfredo Pinto',
    'Loures',
    34
);

INSERT INTO paragens(
    id,
    nome_da_paragem,
    localizacao,
    longitude
)
VALUES(
    2,
    'Rua da republica',
    'Lisboa',
    94.77887
);

SELECT * FROM carreiras;