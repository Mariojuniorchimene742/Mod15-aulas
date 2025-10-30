USE cm_system;

CREATE TABLE carreiras (
    id INT(11) UNSIGNED NOT NULL AUTO_INCREMENT,
    num_da_carreira VARCHAR(8) NOT NULL UNIQUE,
    descricao VARCHAR(50) NOT NULL,
    PRIMARY KEY (id)
);

INSERT INTO carreiras (num_da_carreira, descricao)
VALUES('2769', 'campo grande');

INSERT INTO carreiras (num_da_carreira, descricao)
VALUES('2028', 'Loures Urmareira');

SELECT * FROM carreiras;