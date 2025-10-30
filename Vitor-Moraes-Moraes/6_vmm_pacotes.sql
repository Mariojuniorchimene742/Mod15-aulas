USE vmm_system;

DROP Table pacotes;

CREATE TABLE pacotes (
    id INT(11) UNSIGNED NOT NULL AUTO_INCREMENT,
    id_entrega INT(11) UNSIGNED NOT NULL,
    peso DECIMAL(11,2) UNSIGNED NOT NULL,
    volume DECIMAL(11,2) UNSIGNED NOT NULL,
    PRIMARY KEY(id),
    FOREIGN KEY(id_entrega) REFERENCES entregas(id)
);

INSERT INTO pacotes (id_entrega, peso, volume)
VALUES(1, 50, 2);

INSERT INTO pacotes (id_entrega, peso, volume)
VALUES(2, 50, 2);

SELECT * FROM pacotes;