USE vmm_system;

DROP Table viaturas;

CREATE TABLE viaturas (
    id INT(11) UNSIGNED NOT NULL AUTO_INCREMENT,
    id_condutor INT(11) UNSIGNED,
    matricula VARCHAR(12) NOT NULL UNIQUE,
    has_camarafrigorifica BIT NOT NULL CHECK(has_camarafrigorifica IN(0, 1)),
    PRIMARY KEY(id),
    FOREIGN KEY(id_condutor) REFERENCES condutores(id)
);

INSERT INTO viaturas (id_condutor, matricula, has_camarafrigorifica)
VALUES(1, 'werw', 0);

INSERT INTO viaturas (id_condutor, matricula, has_camarafrigorifica)
VALUES(1, 'werdsaw', 1);

SELECT * FROM viaturas;