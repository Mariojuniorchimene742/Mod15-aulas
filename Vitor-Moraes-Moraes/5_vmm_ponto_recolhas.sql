USE vmm_system;

DROP Table ponto_recolhas;

CREATE TABLE ponto_recolhas (
    id INT(11) UNSIGNED NOT NULL AUTO_INCREMENT,
    id_cliente INT(11) UNSIGNED NOT NULL,
    morada VARCHAR(150) NOT NULL,
    PRIMARY KEY (id),
    FOREIGN KEY(id_cliente) REFERENCES clientes(id)
);

INSERT INTO ponto_recolhas (id_cliente, morada)
VALUES(1, 'Rua José Afonso');

INSERT INTO ponto_recolhas (id_cliente, morada)
VALUES(2, 'Rua José Afonsdsfsdo');


SELECT * FROM ponto_recolhas;