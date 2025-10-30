USE cm_system;

CREATE TABLE viagem_carreira_paragens(
    id INT(11) UNSIGNED NOT NULL AUTO_INCREMENT,
    id_viagem INT(11) UNSIGNED NOT NULL,
    id_carreira_paragem INT(11) UNSIGNED NOT NULL,
    data_chegada DATETIME NOT NULL,
    data_saida DATETIME NOT NULL,
    n_pessoas_entrada INT(11) UNSIGNED NOT NULL,
    n_pessoas_saida INT(11) UNSIGNED NOT NULL,
    PRIMARY KEY(id),
    FOREIGN KEY(id_viagem) REFERENCES viagens(id),
    FOREIGN KEY(id_carreira_paragem) REFERENCES carreira_paragens(id)
);

INSERT INTO viagem_carreira_paragens(
    id_viagem,
    id_carreira_paragem,
    data_chegada, data_saida,
    n_pessoas_entrada,
    n_pessoas_saida
    )
VALUES(
    1,
    1,
    "2025-09-13 13:40",
    "2025-09-13 14:00",
    50, 25
);

INSERT INTO viagem_carreira_paragens(
    id_viagem,
    id_carreira_paragem,
    data_chegada,
    data_saida,
    n_pessoas_entrada,
    n_pessoas_saida
)
VALUES(
    1,
    1,
    "2025-09-14 13:40",
    "2025-09-14 14:00",
    55,
    20
);

SELECT * FROM carreiras;