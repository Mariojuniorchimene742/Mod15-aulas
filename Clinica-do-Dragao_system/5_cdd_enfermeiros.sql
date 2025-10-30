USE cdd_system;

DROP Table IF EXISTS enfermeiros;

CREATE TABLE enfermeiros (
    id INT(11) UNSIGNED NOT NULL AUTO_INCREMENT,
    nome VARCHAR(50) NOT NULL,
    email VARCHAR(50) NOT NULL UNIQUE,
    PRIMARY KEY(id)
);

INSERT INTO `enfermeiros` (`nome`,`email`)
    VALUES
      ("Rae Frederick","morbi.sit.amet@protonmail.edu"),
      ("Rogan Bates","donec.est@hotmail.org"),
      ("Kelly Cherry","volutpat.ornare@protonmail.net"),
      ("Kirestin Boyle","arcu.vestibulum@google.edu"),
      ("Quintessa Dodson","eu.lacus@hotmail.com");


SELECT * FROM enfermeiros;