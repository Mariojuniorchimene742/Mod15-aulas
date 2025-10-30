USE cdd_system;

DROP Table IF EXISTS funcionarios;

CREATE TABLE funcionarios (
    id INT(11) UNSIGNED NOT NULL AUTO_INCREMENT,
    nome VARCHAR(50) NOT NULL,
    email VARCHAR(50) NOT NULL UNIQUE,
    PRIMARY KEY(id)
);

INSERT INTO funcionarios (nome, email)
VALUES("João", "aaaa@gmail.com");

INSERT INTO funcionarios (`nome`,`email`)
    VALUES
      ("Zeus Gibbs","erat@icloud.couk"),
      ("Merritt Kennedy","eget@protonmail.org"),
      ("Faith Frederick","euismod.est@google.org"),
      ("Jolie King","sollicitudin.adipiscing@aol.com"),
      ("Latifah Wall","dui@yahoo.org");


SELECT * FROM funcionarios;