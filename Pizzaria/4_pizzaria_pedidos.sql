USE pizzaria_system;
DROP Table pedidos;

CREATE TABLE pedidos (
    id INT(11) UNSIGNED NOT NULL AUTO_INCREMENT,
    id_cliente INT(11) UNSIGNED NOT NULL,
    id_pizza INT(11) UNSIGNED NOT NULL,
    data_pedido DATETIME NOT NULL,
    metodo_pagamento VARCHAR(20) NOT NULL,
    PRIMARY KEY(id)
);

INSERT INTO pedidos (id_cliente, id_pizza, data_pedido, metodo_pagamento)
VALUES(1, 1, "2025-09-13 13:40", "Multibanco");

SELECT * FROM pedidos;