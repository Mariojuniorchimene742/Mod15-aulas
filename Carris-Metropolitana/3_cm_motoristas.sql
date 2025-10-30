USE cm_system;

CREATE TABLE motoristas (
    id INT(11) UNSIGNED NOT NULL AUTO_INCREMENT,
    nome VARCHAR(100) NOT NULL,
    n_funcionario VARCHAR(255) NOT NULL UNIQUE,
    morada VARCHAR(100) NOT NULL,
    n_telemovel INT NOT NULL UNIQUE,
    num_carta_conducao VARCHAR(8) NOT NULL UNIQUE,
    data_emissao DATE NOT NULL,
    validade_carta_conducao DATE NOT NULL,
    PRIMARY KEY (id)
);

INSERT INTO motoristas (
    nome,
    n_funcionario,
    morada,
    n_telemovel,
    num_carta_conducao,
    data_emissao,
    validade_carta_conducao
)
VALUES (
    'João Morais',
    'CM-35436',
    'Rua n3 Almeida',
    923757357,
    'C-213235',
    '2008-01-02',
    '2026-09-24'
);

INSERT INTO motoristas (
    nome,
    n_funcionario,
    morada,
    n_telemovel,
    num_carta_conducao,
    data_emissao,
    validade_carta_conducao
)
VALUES (
    'Paulo Morais',
    'CM-43763',
    'Rua da República',
    923743857,
    'C-213567',
    '2008-04-23',
    '2026-11-06'
);

SELECT * FROM motoristas;