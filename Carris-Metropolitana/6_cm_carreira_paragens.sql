USE cm_system;

DROP TABLE carreira_paragens;

CREATE TABLE carreira_paragens (
    id INT(11) UNSIGNED NOT NULL AUTO_INCREMENT,
    id_carreira INT(11) UNSIGNED NOT NULL,
    id_paragem INT(11) UNSIGNED NOT NULL,
    inicio BIT NOT NULL CHECK(inicio IN(0, 1)),
    fim BIT NOT NULL CHECK(fim IN(0, 1)) ,
    ordem TINYINT(20) UNSIGNED NOT NULL,
    PRIMARY KEY(id),
    FOREIGN KEY(id_carreira) REFERENCES carreiras(id),
    FOREIGN KEY(id_paragem) REFERENCES paragens(id)
);

INSERT INTO carreira_paragens (
    id_carreira,
    id_paragem,
    inicio,
    fim,
    ordem
)
VALUES (
    1,
    1,
    1,
    0,
    1
);

INSERT INTO carreira_paragens (
    id_carreira,
    id_paragem,
    inicio,
    fim,
    ordem
)
VALUES (
    1,
    1,
    0,
    1,
    2
);

SELECT * FROM carreiras;
