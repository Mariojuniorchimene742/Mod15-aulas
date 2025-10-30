USE cm_system;

CREATE TABLE viagens (
    id INT(11) UNSIGNED NOT NULL AUTO_INCREMENT,
    id_carreira INT(11) UNSIGNED NOT NULL,
    id_motorista INT(11) UNSIGNED NOT NULL,
    inicio BIT NOT NULL CHECK(inicio IN(0, 1)),
    fim BIT NOT NULL CHECK(fim IN(0, 1)) ,
    ordem TINYINT(20) UNSIGNED NOT NULL,
    PRIMARY KEY(id),
    FOREIGN KEY(id_carreira) REFERENCES carreiras(id),
    FOREIGN KEY(id_motorista) REFERENCES motoristas(id)
);
INSERT INTO viagens (
    id_carreira,
    id_autocarro,
    id_motorista,
    data_inicio,
    data_fim
)
VALUES (
    1,
    1,
    1,
    "2025-09-13 13:40",
    "2025-09-13 14:00"
);

INSERT INTO viagens (
    id_carreira,
    id_autocarro,
    id_motorista,
    data_inicio,
    data_fim
)
VALUES (
    1,
    1,
    1,
    "2025-09-14 13:50",
    "2025-09-14 14:00"
);

SELECT * FROM carreiras;