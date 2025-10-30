USE cdd_system;

DROP Table IF EXISTS salas;

CREATE TABLE salas (
    id INT(11) UNSIGNED NOT NULL AUTO_INCREMENT,
    n_sala VARCHAR(100) UNIQUE NOT NULL,
    nome VARCHAR(50) NOT NULL,
    piso INT NOT NULL,
    PRIMARY KEY(id)
);

INSERT INTO `salas` (`n_sala`,`nome`,`piso`)
    VALUES
      ("Vestibulum", "vut",4),
      ("dest", "Etiam",3),
      ("non", "massa",3),
      ("amet", "ullamcorper",3),
      ("Integer", "vel",4),
      ("sem", "lobortis",1),
      ("commodo,", "molestie",3),
      ("ut,", "porta",3),
      ("habitant", "sed",4),
      ("sed", "non",1);

SELECT * FROM salas;