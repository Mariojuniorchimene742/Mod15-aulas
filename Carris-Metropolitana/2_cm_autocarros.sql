USE cm_system;

CREATE TABLE autocarros (
    id INT(11) UNSIGNED NOT NULL AUTO_INCREMENT,
    matricula VARCHAR(12) NOT NULL UNIQUE,
    km DECIMAL(11,2) UNSIGNED NOT NULL DEFAULT 0,
    alvara VARCHAR(10) NOT NULL,
    lotacao_sentada TINYINT UNSIGNED NOT NULL,
    lotacao_em_pe TINYINT UNSIGNED NOT NULL,
    PRIMARY KEY (id)
);

INSERT INTO autocarros (matricula, alvara, lotacao_sentada, lotacao_em_pe)
VALUES('49-AZ-21', 'ND', 12, 14);

INSERT INTO autocarros (matricula, alvara, lotacao_sentada, lotacao_em_pe)
VALUES('56-BC-34', 'ND', 15, 17);

INSERT INTO autocarros (matricula, alvara, lotacao_sentada, lotacao_em_pe)
VALUES('76-LP-54', 'ND', 16, 15);


INSERT INTO autocarros (matricula, alvara, lotacao_sentada, lotacao_em_pe)
VALUES('12-HR-98', 'ND', 6, 2);

-- SELECT * FROM autocarros;

SELECT * FROM autocarros;