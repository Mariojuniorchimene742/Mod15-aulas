USE vmm_system;
DROP Table entregas;

CREATE TABLE entregas (
    id INT(11) UNSIGNED NOT NULL AUTO_INCREMENT,
    id_condutor INT(11) UNSIGNED NOT NULL,
    id_cliente INT(11) UNSIGNED,
    id_ponto_recolha INT(11) UNSIGNED NOT NULL,
    id_viatura INT(11) UNSIGNED,
    nome VARCHAR(30) NOT NULL,
    telefone VARCHAR(134) NOT NUL UNIQUE,
    morada_entrega VARCHAR(50) NOT NULL UNIQUE,
    PRIMARY KEY(id),
    FOREIGN KEY(id_condutor) REFERENCES condutores(id),
    FOREIGN KEY(id_cliente) REFERENCES clientes(id),
    FOREIGN KEY(id_ponto_recolha) REFERENCES ponto_recolhas(id),
    FOREIGN KEY(id_viatura) REFERENCES viaturas(id)
);

INSERT INTO entregas (id_condutor, id_cliente, id_ponto_recolha, id_viatura, nome, telefone, morada_entrega)
VALUES(1, 1, 1, 1, 'Maria', 22323232, 'erwsfdsdfsdf');

INSERT INTO entregas (id_condutor, id_cliente, id_ponto_recolha, id_viatura, nome, telefone, morada_entrega)
VALUES(2, 2, 2, 2, 'sdffdsfds', 232323232, 'fsdfdss');

SELECT * FROM entregas;