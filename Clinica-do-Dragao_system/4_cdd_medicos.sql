USE cdd_system;

DROP Table IF EXISTS medicos;

CREATE TABLE medicos (
    id INT(11) UNSIGNED NOT NULL AUTO_INCREMENT,
    nome VARCHAR(100) NOT NULL,
    email VARCHAR(100) UNIQUE NOT NULL ,
    PRIMARY KEY(id)
);

INSERT INTO medicos (nome, email)
VALUES("João", "aaaa@gmail.com");

INSERT INTO `medicos` (`nome`,`email`)
    VALUES
      ("Nomlanga Pace","integer.tincidunt@yahoo.net"),
      ("Abraham Duran","ultrices.sit@aol.ca"),
      ("Karleigh Rogers","tellus.phasellus.elit@protonmail.couk"),
      ("Elliott Rollins","enim.mauris@aol.net"),
      ("Christian Houston","pretium.neque.morbi@aol.couk");

SELECT * FROM medicos;