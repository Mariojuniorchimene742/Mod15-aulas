USE cdd_system;

DROP Table IF EXISTS pacientes;

CREATE TABLE pacientes (
    id INT(11) UNSIGNED NOT NULL AUTO_INCREMENT,
    id_medico INT(11) UNSIGNED NOT NULL,
    nome VARCHAR(100) NOT NULL,
    email VARCHAR(100)  UNIQUE NOT NULL,
    PRIMARY KEY(id),
    FOREIGN KEY(id_medico) REFERENCES medicos(id)
);

INSERT INTO pacientes (id_medico, nome, email)
    VALUES
        (1, "Rui Costa", "aaaa@gmail.com");

INSERT INTO `pacientes` (`id_medico`,`nome`,`email`)
VALUES
  (2,"Sierra Mcknight","quis@protonmail.ca"),
  (2,"Carson Merritt","feugiat.tellus@aol.edu"),
  (3,"Kameko Higgins","ornare.facilisis.eget@aol.org"),
  (4,"Wylie Le","eu.ultrices.sit@outlook.edu"),
  (5,"Vernon Daugherty","morbi.non@hotmail.couk"),
  (2,"Colton Ingram","nec.urna.suscipit@protonmail.ca"),
  (3,"Linda Hobbs","tellus.imperdiet@protonmail.org"),
  (1,"Asher Harvey","ornare.placerat.orci@outlook.couk"),
  (5,"Ava Kennedy","rutrum.justo.praesent@aol.com"),
  (5,"Faith Perez","ac.metus.vitae@aol.com");
INSERT INTO `pacientes` (`id_medico`,`nome`,`email`)
VALUES
  (2,"Grace Jimenez","etiam.bibendum@aol.com"),
  (2,"Palmer Mayer","integer.id@hotmail.com"),
  (1,"Brittany Dorsey","magna@hotmail.edu"),
  (2,"Hanae Daniel","rhoncus@google.couk"),
  (3,"Xavier Rich","vel.est.tempor@yahoo.net"),
  (3,"Janna Phillips","quisque.purus@outlook.org"),
  (3,"Alexandra Black","sed.eu.nibh@hotmail.ca"),
  (1,"Judah Briggs","enim.sed.nulla@aol.edu"),
  (3,"Jeanette Duncan","ante.bibendum@google.edu"),
  (4,"Theodore Nguyen","curabitur@google.org");
  
INSERT INTO `pacientes` (`id_medico`,`nome`,`email`)
VALUES
  (2,"Olga Nicholson","lorem.ipsum.dolor@outlook.net"),
  (2,"Ashton Macias","at.pede.cras@outlook.couk"),
  (4,"Mufutau Rosario","eros.non@google.net"),
  (3,"Sonia House","ut.dolor@outlook.ca"),
  (4,"Bell Blankenship","aliquet.sem.ut@yahoo.couk"),
  (2,"MacKenzie Harris","egestas.lacinia@protonmail.net"),
  (6,"Maya Vargas","lorem@protonmail.org"),
  (3,"Montana Roach","nunc.ac@yahoo.edu"),
  (2,"Jakeem Wilkinson","quam@icloud.com"),
  (2,"Charity O'brien","duis.elementum.dui@icloud.net");
INSERT INTO `pacientes` (`id_medico`,`nome`,`email`)
VALUES
  (6,"Moses Henson","cras.dictum@yahoo.com"),
  (3,"Preston Salinas","donec.luctus.aliquet@outlook.com"),
  (2,"Simon Potts","senectus@icloud.org"),
  (4,"Jorden Dale","tellus.faucibus.leo@aol.org"),
  (5,"Aurelia Valentine","congue.turpis@aol.com"),
  (3,"Yeo Adams","tempus@icloud.ca"),
  (3,"Connor Harrison","donec.egestas.duis@yahoo.net"),
  (3,"Eric Waters","tempor.diam.dictum@yahoo.couk"),
  (2,"Cain Farley","donec.elementum@protonmail.couk"),
  (4,"Carolyn Britt","arcu@hotmail.net");
INSERT INTO `pacientes` (`id_medico`,`nome`,`email`)
VALUES
  (4,"Olympia Horton","egestas.duis.ac@icloud.couk"),
  (4,"Price Leblanc","venenatis@outlook.ca"),
  (5,"Orlando Reed","tellus.suspendisse.sed@protonmail.couk"),
  (3,"Drew Suarez","ac@yahoo.net"),
  (2,"Kermit Rowland","magna@protonmail.com"),
  (3,"Cullen Clarke","at@aol.ca"),
  (3,"Lacy Faulkner","amet.ornare@google.couk"),
  (5,"Rajah Cummings","amet.ornare@aol.ca"),
  (4,"Leonard Walters","lectus.justo@hotmail.com"),
  (6,"Kirestin Hayes","suspendisse.sed.dolor@icloud.ca");
INSERT INTO `pacientes` (`id_medico`,`nome`,`email`)
VALUES
  (2,"Nina Bailey","felis@yahoo.ca"),
  (3,"Griffith Henderson","aenean.gravida@yahoo.net"),
  (2,"Jonas Dudley","cras@yahoo.edu"),
  (3,"Signe Puckett","vulputate.ullamcorper@icloud.com"),
  (3,"Ursula Weeks","sagittis.augue@hotmail.couk"),
  (4,"Erica Strong","tincidunt.nunc.ac@yahoo.ca"),
  (3,"Hanae Reeves","pede.nunc@aol.org"),
  (2,"Lila Ramsey","a@yahoo.net"),
  (2,"Leila Hunter","tellus.sem@protonmail.ca"),
  (3,"Uma Gill","semper.tellus@outlook.org");
INSERT INTO `pacientes` (`id_medico`,`nome`,`email`)
VALUES
  (6,"Macey Compton","ut.sagittis@yahoo.com"),
  (5,"Kennedy Park","ridiculus.mus.proin@outlook.net"),
  (5,"Davis Navarro","phasellus@hotmail.org"),
  (5,"Lyle Gomez","id.risus.quis@aol.com"),
  (4,"Hunter Tyson","morbi.neque@hotmail.org"),
  (5,"Driscoll Day","vel.nisl.quisque@icloud.edu"),
  (2,"Sebastian Rodriguez","bibendum.donec@icloud.org"),
  (5,"Shelley Bonner","curabitur.egestas.nunc@outlook.net"),
  (5,"Medge Blake","aliquet.lobortis.nisi@outlook.com"),
  (5,"Heidi Ballard","nulla.magna@outlook.com");
INSERT INTO `pacientes` (`id_medico`,`nome`,`email`)
VALUES
  (4,"Sara Chandler","placerat.augue@icloud.net"),
  (2,"Cathleen Bowman","accumsan.sed@icloud.org"),
  (1,"Scarlet Lang","sagittis@protonmail.couk"),
  (6,"Jeanette Landry","vitae.velit@outlook.ca"),
  (5,"Sylvia Gilmore","arcu.vivamus.sit@outlook.org"),
  (4,"Susan Serrano","nisi@outlook.net"),
  (5,"Flavia Bryant","vitae.purus.gravida@google.edu"),
  (3,"Wylie Solis","nunc.sed@icloud.edu"),
  (4,"Rajah Holcomb","et.risus.quisque@protonmail.couk"),
  (6,"Neville Buckley","amet@icloud.net");
INSERT INTO `pacientes` (`id_medico`,`nome`,`email`)
VALUES
  (2,"Orson Hendrix","egestas.fusce.aliquet@google.com"),
  (5,"TaShya Maddox","cursus.diam@outlook.couk"),
  (4,"Ian Little","fames@aol.org"),
  (5,"Velma Bell","ut.nisi@protonmail.couk"),
  (3,"Alice Poole","feugiat.non@google.couk"),
  (4,"Destiny Potter","eget@icloud.ca"),
  (2,"Dexter Donaldson","vestibulum.ut@outlook.ca"),
  (3,"Constance Sargent","amet.ornare@outlook.ca"),
  (2,"Teegan Rodgers","elit.pellentesque@icloud.edu"),
  (1,"Nayda Cooper","donec@protonmail.net");
INSERT INTO `pacientes` (`id_medico`,`nome`,`email`)
VALUES
  (3,"Renee Velasquez","urna.convallis.erat@protonmail.couk"),
  (4,"Malcolm Love","tincidunt.neque.vitae@icloud.net"),
  (6,"Cecilia Juarez","vestibulum.massa@protonmail.ca"),
  (4,"Winter Townsend","nullam.ut@protonmail.org"),
  (4,"Keane Mcmahon","risus.quis.diam@yahoo.com"),
  (1,"Melodie Avila","amet.lorem@hotmail.net"),
  (4,"Tasha Matthews","nibh.dolor@outlook.ca"),
  (2,"Janna Perry","adipiscing.ligula.aenean@outlook.couk"),
  (2,"Baker Caldwell","vestibulum.mauris.magna@aol.com"),
  (2,"Georgia Jensen","fringilla.ornare@aol.org");
INSERT INTO `pacientes` (`id_medico`,`nome`,`email`)
VALUES
  (1,"Berk Gamble","mollis.lectus.pede@hotmail.org"),
  (5,"Latifah Skinner","dolor.fusce.feugiat@hotmail.org"),
  (2,"Hope Wade","facilisis@hotmail.net"),
  (4,"Cassidy Burke","enim.nunc@google.edu"),
  (2,"Jonas Duffy","aliquam.arcu@yahoo.edu"),
  (3,"Justina Dickerson","dolor.nulla@outlook.edu"),
  (2,"Ruth Hancock","fusce@aol.net"),
  (2,"Martin Fitzpatrick","non.sollicitudin@yahoo.org"),
  (2,"Wing Kirk","nam.ac.nulla@google.com"),
  (4,"Kieran Reed","et.nunc@icloud.com");
INSERT INTO `pacientes` (`id_medico`,`nome`,`email`)
VALUES
  (3,"Cruz Mcdowell","faucibus@hotmail.org"),
  (4,"Ruth Montoya","nulla.magna.malesuada@icloud.org"),
  (2,"Fletcher Peters","quam.quis.diam@outlook.com"),
  (1,"Martha Valencia","ut@outlook.couk"),
  (3,"Justin Huffman","arcu@google.ca"),
  (3,"Ebony Fowler","quis.diam.pellentesque@icloud.org"),
  (4,"Whoopi Cooley","sit@google.edu"),
  (4,"Leroy Mcclain","donec@aol.org"),
  (1,"Cheyenne Payne","ante.iaculis@protonmail.com"),
  (5,"Sade Greene","ac.nulla@outlook.edu");
INSERT INTO `pacientes` (`id_medico`,`nome`,`email`)
VALUES
  (5,"Mark Morse","ad.litora@aol.edu"),
  (5,"Pamela Riggs","feugiat@yahoo.com"),
  (5,"Hop Snider","blandit@outlook.net"),
  (5,"Winter Wolf","sit.amet@hotmail.com"),
  (2,"Kim Barnes","convallis.ligula.donec@hotmail.org"),
  (2,"Theodore Valentine","erat.volutpat@protonmail.com"),
  (3,"Martina Jennings","tempus.mauris.erat@icloud.net"),
  (5,"September Frost","velit@hotmail.ca"),
  (3,"Nell Montoya","sit.amet.faucibus@icloud.couk"),
  (5,"Madeline Chambers","et.euismod@hotmail.com");
INSERT INTO `pacientes` (`id_medico`,`nome`,`email`)
VALUES
  (4,"Marshall House","vel.vulputate@aol.edu"),
  (4,"Kaye Brown","posuere@outlook.com"),
  (5,"Kelly Norman","et.magnis.dis@yahoo.org"),
  (6,"Cain Marsh","pulvinar.arcu@hotmail.ca"),
  (3,"Carolyn Trevino","pede.cras.vulputate@hotmail.org"),
  (2,"Selma Rutledge","dictum.phasellus.in@yahoo.couk"),
  (3,"Yoshio Coffey","pede@yahoo.couk"),
  (5,"Kirestin Merritt","ligula.tortor.dictum@google.couk"),
  (1,"Eagan Horton","nunc.mauris.elit@aol.com"),
  (1,"Dominique Rodriquez","aliquet@outlook.ca");
INSERT INTO `pacientes` (`id_medico`,`nome`,`email`)
VALUES
  (3,"Martina Ramos","eleifend.nec@outlook.couk"),
  (1,"Colby Sanders","lacus.cras.interdum@aol.couk"),
  (3,"Kylan Bass","gravida.mauris@icloud.edu"),
  (2,"Lance Lynn","hendrerit.donec@yahoo.couk"),
  (1,"Sawyer Gregory","nec@aol.couk"),
  (4,"Lilah Peck","ante.nunc.mauris@aol.edu"),
  (3,"Benjamin Larsen","condimentum@outlook.net"),
  (4,"Lydia Hickman","aliquam.enim.nec@hotmail.org"),
  (4,"Willa Simon","id.magna.et@aol.couk"),
  (5,"Venus Perry","eros.proin.ultrices@outlook.org");
INSERT INTO `pacientes` (`id_medico`,`nome`,`email`)
VALUES
  (2,"Kaye Anderson","vivamus@hotmail.net"),
  (4,"Boris Olsen","lobortis@aol.net"),
  (5,"Leroy Franks","nibh.vulputate@yahoo.org"),
  (1,"Martin Howell","tristique@hotmail.couk"),
  (2,"Alexandra Chapman","est.mauris@protonmail.edu"),
  (4,"Tucker Fisher","duis@hotmail.org"),
  (4,"Ursula Ellis","non.lorem@outlook.ca"),
  (2,"Honorato Dorsey","gravida@protonmail.edu"),
  (4,"Carolyn Stokes","eros.nam@hotmail.com"),
  (4,"Raven Hansen","nam.porttitor@yahoo.ca");
INSERT INTO `pacientes` (`id_medico`,`nome`,`email`)
VALUES
  (4,"Natalie Sellers","nisl.quisque@icloud.edu"),
  (2,"Curran Chan","elit.pretium@aol.edu"),
  (3,"Kitra Clarke","magna.phasellus@hotmail.net"),
  (3,"Joy Bentley","malesuada.fames@aol.edu"),
  (4,"Hermione Spence","a.purus@google.com"),
  (2,"Robert Jacobson","in.lobortis@icloud.net"),
  (5,"Brady Ryan","facilisis.eget.ipsum@google.net"),
  (1,"Quynn Dillard","convallis.ligula.donec@yahoo.net"),
  (4,"Felicia Bradford","congue.elit@outlook.edu"),
  (2,"Jessica Delaney","placerat@icloud.couk");
INSERT INTO `pacientes` (`id_medico`,`nome`,`email`)
VALUES
  (2,"Nola Rodriquez","egestas@yahoo.couk"),
  (3,"Raja Morrow","nulla.facilisi@outlook.org"),
  (3,"Angela Patel","viverra.donec@icloud.org"),
  (5,"Lester Oneal","donec.consectetuer@icloud.net"),
  (2,"Rajah Kirk","sit.amet.risus@google.edu"),
  (4,"Kirsten Raymond","non@protonmail.edu"),
  (2,"Ray Savage","curae.donec@protonmail.net"),
  (3,"Angela Chaney","egestas.ligula.nullam@hotmail.net"),
  (3,"Valentine Guzman","molestie@protonmail.net"),
  (5,"Gwendolyn Day","diam@outlook.org");
INSERT INTO `pacientes` (`id_medico`,`nome`,`email`)
VALUES
  (4,"Rashad Moon","suscipit.est@hotmail.couk"),
  (1,"Murphy Ayala","eu.nibh@outlook.edu"),
  (4,"Murphy Chapman","fermentum@google.org"),
  (5,"Trevor Pearson","dui@google.couk"),
  (1,"Candice Potts","sed@hotmail.net"),
  (4,"Ali York","pellentesque.habitant.morbi@aol.ca"),
  (6,"Cailin Reeves","eu.tellus@outlook.org"),
  (5,"Sylvia Wood","arcu.sed.eu@google.edu"),
  (5,"Igor Giles","amet.consectetuer.adipiscing@protonmail.ca"),
  (6,"Mari Pruitt","neque.nullam.nisl@protonmail.edu");
INSERT INTO `pacientes` (`id_medico`,`nome`,`email`)
VALUES
  (5,"Cade Gardner","orci.quis@icloud.ca"),
  (4,"Brian Woods","donec.consectetuer@icloud.ca"),
  (1,"Barry Campbell","pellentesque.ultricies.dignissim@icloud.net"),
  (4,"Amaya Perez","luctus.et.ultrices@icloud.ca"),
  (5,"Jonah Langley","neque.non@google.edu"),
  (3,"Molly Montgomery","sodales.purus@google.com"),
  (3,"Hakeem Shields","donec@yahoo.ca"),
  (4,"Pascale Leon","augue.eu@outlook.couk"),
  (3,"Ayanna Snyder","ultrices@hotmail.ca"),
  (2,"Erica Camacho","arcu.morbi@aol.ca");
INSERT INTO `pacientes` (`id_medico`,`nome`,`email`)
VALUES
  (5,"Colt Christian","tristique.senectus@icloud.net"),
  (4,"Griffin Rodriquez","malesuada.fringilla@google.couk"),
  (2,"Lev Fowler","orci.tincidunt@aol.net"),
  (5,"Bert Nichols","montes.nascetur@yahoo.couk"),
  (2,"Garrett Joyce","ridiculus.mus@hotmail.org"),
  (4,"Natalie Kline","mauris.erat.eget@google.com"),
  (4,"Zia Hinton","diam.sed.diam@google.com"),
  (5,"Rose Elliott","lorem.eu@icloud.org"),
  (4,"Guinevere Potts","lorem@google.ca"),
  (3,"Otto Holden","fermentum.metus@protonmail.com");
INSERT INTO `pacientes` (`id_medico`,`nome`,`email`)
VALUES
  (5,"Faith Cunningham","maecenas.mi@icloud.org"),
  (3,"Veronica Nieves","imperdiet.ullamcorper@google.ca"),
  (2,"Aline Mcdonald","curabitur@icloud.ca"),
  (1,"Daryl Howell","lacus@google.ca"),
  (4,"Tatyana Navarro","pharetra@outlook.net"),
  (3,"Lucas Mcguire","commodo.tincidunt.nibh@outlook.net"),
  (3,"Wang Nichols","aenean.euismod.mauris@aol.net"),
  (4,"Hayden Head","dapibus.ligula@outlook.ca"),
  (2,"Yolanda Carney","aliquam.enim@outlook.org"),
  (4,"Glenna Holt","orci.luctus.et@google.com");
INSERT INTO `pacientes` (`id_medico`,`nome`,`email`)
VALUES
  (5,"Sophia Vargas","id.magna.et@icloud.couk"),
  (5,"Hayley Taylor","dictum.eleifend.nunc@protonmail.couk"),
  (4,"Haviva Simmons","eu.dui@outlook.com"),
  (5,"Carly Gallegos","arcu@google.com"),
  (2,"Julian Dominguez","ut.ipsum@yahoo.com"),
  (5,"Chandler Francis","amet@outlook.com"),
  (5,"Jonas Burns","mi.ac@icloud.net"),
  (4,"Geoffrey Pugh","est.mauris@protonmail.ca"),
  (3,"Reed Mcclain","sit@google.org"),
  (5,"Idola Padilla","elementum.at@protonmail.com");
INSERT INTO `pacientes` (`id_medico`,`nome`,`email`)
VALUES
  (3,"Kelsey Kent","magna.ut@protonmail.com"),
  (4,"Yoko Holder","est.mollis.non@hotmail.com"),
  (4,"Holly English","fermentum.vel@aol.edu"),
  (6,"Benedict Cox","metus.aenean.sed@aol.edu"),
  (5,"Erasmus Campos","vel.pede.blandit@hotmail.org"),
  (5,"Garth Cantrell","cursus.a@outlook.net"),
  (4,"Asher Moreno","sit.amet.luctus@google.ca"),
  (5,"Harlan Russell","eget.mollis@yahoo.org"),
  (4,"Rashad Kemp","hendrerit.donec@hotmail.ca"),
  (1,"Ora Gillespie","sed.diam@google.com");
INSERT INTO `pacientes` (`id_medico`,`nome`,`email`)
VALUES
  (4,"Summer Chen","nunc@protonmail.edu"),
  (5,"Macaulay Pratt","dui.in.sodales@google.com"),
  (5,"Walter Riley","risus@aol.org"),
  (6,"Flavia Kerr","cum.sociis@google.couk"),
  (3,"Kimberly Bowers","donec.est.mauris@outlook.net"),
  (3,"Hakeem Maldonado","et.ipsum.cursus@aol.ca"),
  (3,"Medge Eaton","sem@protonmail.com"),
  (4,"Tana Franks","nunc.ut.erat@aol.net"),
  (5,"Felix Wood","sit.amet@hotmail.edu"),
  (2,"Acton Preston","tortor.at@protonmail.net");
INSERT INTO `pacientes` (`id_medico`,`nome`,`email`)
VALUES
  (3,"Beck Bennett","imperdiet.dictum@aol.net"),
  (2,"Harper Guy","eget.massa.suspendisse@protonmail.couk"),
  (5,"Cara Hensley","suspendisse@google.couk"),
  (5,"Whilemina Vazquez","fusce.feugiat.lorem@hotmail.com"),
  (5,"Igor Tyson","semper@protonmail.net"),
  (5,"Wendy Duran","curae.phasellus@icloud.ca"),
  (4,"Jackson Moreno","lobortis.quam@aol.com"),
  (2,"Bianca Mcclure","enim@yahoo.couk"),
  (5,"Gray Ross","nibh@icloud.couk"),
  (5,"Hyacinth Hahn","posuere@outlook.net");
INSERT INTO `pacientes` (`id_medico`,`nome`,`email`)
VALUES
  (4,"Jaquelyn Simpson","erat.volutpat@hotmail.com"),
  (4,"Nomlanga Randolph","proin.vel@yahoo.com"),
  (4,"Tatum Dunlap","ut.nisi@google.net"),
  (1,"Tyrone Patterson","proin@protonmail.org"),
  (5,"Devin Rowland","laoreet.lectus.quis@aol.org"),
  (4,"Ferdinand Cotton","vivamus.sit@yahoo.net"),
  (2,"Martha Parks","turpis.nulla.aliquet@aol.ca"),
  (3,"Lewis Mcclain","curabitur@protonmail.couk"),
  (3,"Preston Richmond","augue.eu@yahoo.couk"),
  (2,"Amelia Page","ante.ipsum.primis@aol.ca");
INSERT INTO `pacientes` (`id_medico`,`nome`,`email`)
VALUES
  (6,"Paul Doyle","aliquam@yahoo.net"),
  (3,"Simon Wright","rutrum.magna@yahoo.couk"),
  (5,"Cairo Cooley","dui.nec@icloud.com"),
  (2,"Timothy Boone","non.arcu@yahoo.org"),
  (3,"Courtney Watson","sagittis.duis.gravida@icloud.ca"),
  (1,"Oren Coffey","lorem.fringilla.ornare@icloud.org"),
  (3,"Sage Dennis","ipsum.non@hotmail.edu"),
  (1,"Kevin Holmes","non.luctus.sit@yahoo.couk"),
  (2,"Forrest Whitney","ac.libero@aol.couk"),
  (2,"Alana Douglas","id.enim.curabitur@outlook.couk");
INSERT INTO `pacientes` (`id_medico`,`nome`,`email`)
VALUES
  (1,"Bert Wolfe","sed.pede@protonmail.couk"),
  (3,"Elmo Harris","fermentum.vel@protonmail.org"),
  (4,"Kimberly Stone","felis.orci.adipiscing@aol.org"),
  (4,"Carolyn Perez","mi.lacinia@google.edu"),
  (3,"Florence Weber","consequat.dolor@hotmail.edu"),
  (6,"Bevis Hartman","ornare.lectus@google.com"),
  (3,"Cara Roach","eu.tellus.eu@protonmail.couk"),
  (1,"Duncan Lewis","est.vitae@hotmail.org"),
  (1,"Raven Bruce","fusce@hotmail.net"),
  (3,"Ivana Mccarthy","donec.nibh@icloud.org");
INSERT INTO `pacientes` (`id_medico`,`nome`,`email`)
VALUES
  (3,"Melyssa Brennan","augue.ac.ipsum@protonmail.edu"),
  (3,"Justina Buchanan","feugiat.placerat.velit@yahoo.edu"),
  (2,"Katell Rose","semper@icloud.net"),
  (2,"Jackson Schwartz","dui.lectus@hotmail.ca"),
  (4,"Mark Fitzpatrick","non@yahoo.ca"),
  (4,"Lamar Perry","eget.metus.eu@hotmail.net"),
  (2,"Karly Arnold","parturient.montes.nascetur@aol.com"),
  (5,"Lareina Workman","tincidunt.neque@outlook.com"),
  (3,"Amanda Copeland","nulla@hotmail.couk"),
  (5,"Rylee Moran","sagittis.semper@outlook.ca");
INSERT INTO `pacientes` (`id_medico`,`nome`,`email`)
VALUES
  (2,"Sawyer Nolan","libero.proin@protonmail.couk"),
  (3,"Grady Gray","elit.pretium@hotmail.ca"),
  (3,"Shana Beck","aliquam@aol.org"),
  (2,"Marvin Kirby","elit.dictum@google.ca"),
  (4,"Genevieve Hamilton","metus.in.nec@yahoo.org"),
  (3,"Victor Snyder","purus.sapien.gravida@hotmail.couk"),
  (6,"Melinda Meadows","eget@aol.com"),
  (3,"Jakeem Faulkner","est.congue@yahoo.couk"),
  (2,"Remedios Strickland","consequat.auctor.nunc@icloud.com"),
  (6,"Baxter Hammond","lacus.mauris@hotmail.com");
INSERT INTO `pacientes` (`id_medico`,`nome`,`email`)
VALUES
  (3,"Jaquelyn Buck","auctor.non@outlook.edu"),
  (1,"Jonah Newton","ut.pharetra@outlook.net"),
  (4,"Sarah Mullen","sapien@protonmail.com"),
  (3,"Myles Wells","felis@aol.ca"),
  (5,"Jin Roman","elit.erat.vitae@hotmail.net"),
  (5,"Uriah Neal","vitae.nibh@aol.net"),
  (2,"Jack Dunn","aenean.eget@icloud.couk"),
  (6,"Teegan Beasley","enim@aol.net"),
  (6,"Ebony Hammond","phasellus.nulla@hotmail.com"),
  (4,"Zia Schroeder","accumsan.interdum.libero@hotmail.com");
INSERT INTO `pacientes` (`id_medico`,`nome`,`email`)
VALUES
  (4,"Hadassah Pace","velit@aol.ca"),
  (4,"Dennis Farmer","mi@icloud.net"),
  (3,"Iris Garza","ligula.donec.luctus@protonmail.couk"),
  (5,"Hamish Morrow","metus.eu.erat@protonmail.com"),
  (5,"Maryam Charles","nulla.magna@yahoo.edu"),
  (2,"Sean Payne","eu.eros@protonmail.couk"),
  (5,"Darryl Hahn","magna.phasellus@outlook.couk"),
  (1,"Aiko Wilson","lacus@protonmail.org"),
  (4,"Jade Holland","dignissim.lacus@outlook.ca"),
  (1,"Jenette Bartlett","tortor.nibh@outlook.edu");
INSERT INTO `pacientes` (`id_medico`,`nome`,`email`)
VALUES
  (6,"Lucius Snow","fermentum.risus@icloud.org"),
  (6,"Hannah Buchanan","convallis.est@yahoo.net"),
  (2,"Adrienne Rollins","odio@google.com"),
  (6,"Lars Howard","ipsum@yahoo.edu"),
  (3,"Conan Rollins","sit.amet@aol.com"),
  (4,"Maxine Moses","ac@aol.couk"),
  (4,"Christen Burt","vehicula.risus@icloud.couk"),
  (5,"Petra Wiggins","lectus.a@google.ca"),
  (2,"Herman Stein","aliquam.adipiscing@aol.edu"),
  (4,"Gavin Lamb","erat@google.couk");
INSERT INTO `pacientes` (`id_medico`,`nome`,`email`)
VALUES
  (5,"Keiko Nguyen","nibh.aliquam@yahoo.edu"),
  (3,"Bianca Barnes","nulla.in.tincidunt@protonmail.edu"),
  (3,"Knox Stokes","velit.in@hotmail.couk"),
  (4,"Hunter Compton","id@hotmail.net"),
  (4,"Akeem Perez","facilisis.vitae.orci@yahoo.com"),
  (4,"Barrett Burnett","eleifend.cras@icloud.org"),
  (5,"Laith Chang","ipsum.non@outlook.couk"),
  (2,"Nevada Sykes","proin.mi@icloud.net"),
  (2,"Leroy Baird","cursus@google.net"),
  (4,"Erica Glover","enim@outlook.net");
INSERT INTO `pacientes` (`id_medico`,`nome`,`email`)
VALUES
  (6,"Anika Parrish","duis.mi@icloud.edu"),
  (3,"Rigel Beasley","mauris.eu.elit@outlook.edu"),
  (1,"Rowan Nixon","faucibus.leo.in@yahoo.com"),
  (6,"Roary Ball","sit.amet@yahoo.edu"),
  (4,"Magee Frederick","enim.sit@aol.com"),
  (5,"Adria Ferguson","facilisis.non@yahoo.edu"),
  (4,"Elvis Wagner","tristique@yahoo.com"),
  (1,"Camilla Chandler","ut@yahoo.org"),
  (1,"Ulric Wyatt","dictum.placerat@icloud.net"),
  (5,"Teegan Weeks","a.mi@outlook.net");
INSERT INTO `pacientes` (`id_medico`,`nome`,`email`)
VALUES
  (4,"Hayley Burks","egestas.lacinia.sed@icloud.net"),
  (2,"Magee Baldwin","adipiscing@outlook.com"),
  (3,"Hope Cardenas","auctor.nunc@google.couk"),
  (5,"Lucius Solis","ante.maecenas.mi@yahoo.com"),
  (2,"Haley Mcleod","dictum.eu@protonmail.couk"),
  (1,"Hu Villarreal","dapibus.id@icloud.org"),
  (4,"Kevyn Bullock","egestas.duis@icloud.com"),
  (1,"Ursa Castro","tellus@icloud.couk"),
  (3,"Prescott Glass","consectetuer.ipsum@hotmail.couk"),
  (3,"Constance George","pede.et@outlook.org");
INSERT INTO `pacientes` (`id_medico`,`nome`,`email`)
VALUES
  (4,"Robert Franco","facilisis.non@outlook.couk"),
  (2,"Nichole Marquez","lorem.fringilla@icloud.com"),
  (2,"Chandler Johnson","eu@icloud.couk"),
  (4,"Malcolm Nash","hendrerit.id.ante@google.couk"),
  (5,"Madeson Walters","posuere.cubilia@aol.net"),
  (5,"Aaron Montoya","praesent.eu@yahoo.ca"),
  (4,"Shafira Morin","pede.nec@icloud.ca"),
  (1,"Kirestin Valenzuela","sit.amet.diam@outlook.couk"),
  (4,"Savannah Pugh","euismod.enim@icloud.org"),
  (6,"Stuart Nichols","adipiscing.lacus@protonmail.couk");
INSERT INTO `pacientes` (`id_medico`,`nome`,`email`)
VALUES
  (3,"Nehru Schultz","metus.sit@outlook.net"),
  (6,"Olympia Norman","ornare@hotmail.edu"),
  (5,"Kim Rivera","mattis.cras@icloud.couk"),
  (4,"Avram Holden","augue.ut@aol.couk"),
  (6,"Quamar Bauer","ut@hotmail.com"),
  (5,"Kitra Schmidt","elit.elit.fermentum@icloud.edu"),
  (2,"Susan Valencia","cras@google.couk"),
  (2,"Arthur Rogers","tellus@google.couk"),
  (4,"Quinn Higgins","felis@aol.net"),
  (4,"Eve Boyle","aliquet.molestie.tellus@protonmail.ca");
INSERT INTO `pacientes` (`id_medico`,`nome`,`email`)
VALUES
  (4,"Colby Marsh","purus.nullam@yahoo.org"),
  (4,"Abraham Larson","risus.nulla@google.net"),
  (4,"Virginia Weeks","interdum.feugiat@outlook.net"),
  (3,"Carolyn Boone","ante@hotmail.org"),
  (4,"Gemma Carlson","semper.tellus@google.net"),
  (5,"Hamilton Stuart","mattis.semper@aol.edu"),
  (2,"Savannah Roman","vivamus.rhoncus@protonmail.edu"),
  (3,"Quinlan Hurley","neque.sed@google.edu"),
  (2,"Aileen Jenkins","dignissim.tempor@protonmail.couk"),
  (4,"Ruth Warren","nulla.interdum@hotmail.net");
INSERT INTO `pacientes` (`id_medico`,`nome`,`email`)
VALUES
  (3,"Abbot Finley","dolor.quam@outlook.couk"),
  (3,"Todd Edwards","curabitur.dictum.phasellus@protonmail.org"),
  (3,"Macey Kerr","venenatis.vel.faucibus@icloud.couk"),
  (6,"Azalia Reid","sit.amet@google.org"),
  (5,"Henry Peterson","duis@hotmail.net"),
  (2,"Joshua Curry","arcu@google.edu"),
  (3,"Hyacinth Johnson","bibendum.donec.felis@hotmail.couk"),
  (6,"Wynne Hardin","blandit.nam@google.org"),
  (5,"Rogan Burris","mauris.ut.mi@outlook.ca"),
  (4,"TaShya Blackburn","amet.orci.ut@hotmail.org");
INSERT INTO `pacientes` (`id_medico`,`nome`,`email`)
VALUES
  (2,"Dieter Wilkins","faucibus.morbi@google.com"),
  (2,"Christen Strickland","molestie.in@hotmail.org"),
  (1,"Roanna Walters","elit.sed@aol.ca"),
  (4,"Colin Bentley","fringilla.cursus@outlook.net"),
  (2,"Kaseem Watkins","metus@hotmail.edu"),
  (1,"Macon Clayton","semper.auctor@icloud.org"),
  (2,"Solomon Huber","vestibulum.mauris@google.edu"),
  (6,"Lucy Lindsay","tristique.pharetra@hotmail.ca"),
  (5,"Sheila Norman","volutpat@aol.net"),
  (6,"Hayley Osborne","odio.phasellus@icloud.couk");
INSERT INTO `pacientes` (`id_medico`,`nome`,`email`)
VALUES
  (6,"Orlando Maxwell","id.risus.quis@yahoo.com"),
  (6,"Ulysses Burgess","nbh@icloud.couk"),
  (4,"Slade Watts","in@yahoo.couk"),
  (6,"Deirdre Douglas","nib.phasellus@hotmail.ca"),
  (2,"Sawyer Blevins","cursus.et.magna@icloud.ca"),
  (5,"Dolan Kelly","iaculis.quis@protonmail.com"),
  (2,"Nathan Walters","tellus.sem.mollis@protonmail.org"),
  (4,"Althea Harvey","malesuada.integer.id@yahoo.ca"),
  (4,"Camilla Key","magna.a@google.org"),
  (3,"Evangeline Bean","et.libero.proin@google.couk");
INSERT INTO `pacientes` (`id_medico`,`nome`,`email`)
VALUES
  (1,"Moses Martinez","adipicing.lacus@protonmail.couk"),
  (4,"Colby Gonzales","dictum.ultricies.ligula@aol.couk"),
  (5,"Kim Moss","tincidunt.donec.vitae@hotmail.org"),
  (3,"Ignacia Lynn","gravida.praesent.eu@hotmail.com"),
  (4,"Fritz Mcgowan","lacinia.vitae.sodales@outlook.com"),
  (6,"Steven Buckley","natoque@outlook.net"),
  (6,"Maia Mitchell","vel.vulputate@google.ca"),
  (2,"Knox Shaffer","dignissim.pharetra.nam@google.edu"),
  (2,"Jena Compton","curabitur.egestas@protonmail.couk"),
  (3,"Bert Brady","commodo.tincidunt@icloud.edu");
INSERT INTO `pacientes` (`id_medico`,`nome`,`email`)
VALUES
  (4,"Yvette Kerr","ac@yahoo.couk"),
  (2,"Cassidy Haley","proin.dolor@hotmail.ca"),
  (5,"Marshall Mckee","purus.nullam.scelerisque@google.ca"),
  (3,"Aimee Farley","eros.turpis@icloud.org"),
  (1,"Philip Morales","arcu@yahoo.com"),
  (4,"Kareem Marsh","mauris.eu@aol.ca"),
  (2,"Yvonne Levine","velit@aol.org"),
  (6,"Delilah Henry","egestas.a.dui@yahoo.edu"),
  (6,"Keefe Gill","non.lobortis@aol.org"),
  (3,"Martina Byers","egestas.aliquam@hotmail.couk");
INSERT INTO `pacientes` (`id_medico`,`nome`,`email`)
VALUES
  (3,"Denise Gonzales","neque.nullam.ut@yahoo.com"),
  (1,"Cedric Kemp","amet.consectetuer.adipiscing@google.net"),
  (6,"Chiquita Everett","adipiscing.enim.mi@protonmail.couk"),
  (3,"Darrel Mercado","felis.donec@aol.couk"),
  (5,"Iliana Ruiz","mattis@aol.couk"),
  (4,"Haley Watkins","luctus@protonmail.edu"),
  (4,"Shad Cummings","a.aliquet@protonmail.net"),
  (5,"Eleanor Good","dignissim.lacus@aol.net"),
  (5,"Demetrius Terrell","sagittis.felis@hotmail.couk"),
  (5,"Colette Mcguire","morbi.accumsan.laoreet@protonmail.com");
INSERT INTO `pacientes` (`id_medico`,`nome`,`email`)
VALUES
  (1,"Ashely Ford","dictum@outlook.ca"),
  (2,"Simone Bauer","fringilla@protonmail.net"),
  (5,"Maryam Avery","leo@icloud.edu"),
  (1,"Zephania Pennington","aucor.non@outlook.edu"),
  (5,"Grace Gould","eget.ipsum@protonmail.edu"),
  (2,"Jermaine Sexton","dictum@aol.net"),
  (4,"Sharon Barlow","proin.dolor.nulla@yahoo.ca"),
  (5,"Medge Slater","sed@aol.com"),
  (6,"Wang Buck","sem.elit.pharetra@hotmail.couk"),
  (6,"Dante Pollard","a.scelerisque@aol.edu");
INSERT INTO `pacientes` (`id_medico`,`nome`,`email`)
    VALUES
      (2,"Kennan Bennett","at@hotmail.edu"),
      (2,"Dean Wilkerson","natoque.penatibus.et@icloud.edu"),
      (1,"Eagan Mcgowan","cursus.luctus@hotmail.couk"),
      (4,"Brandon Garrison","sed@icloud.edu"),
      (5,"Daryl Carney","nulla@yahoo.org"),
      (4,"Daniel Dillard","eu.augue@google.ca"),
      (3,"Wade Holcomb","tellus.id@yahoo.org"),
      (2,"Madaline Burns","vulputate.mauris.sagittis@yahoo.edu"),
      (4,"Teagan Mcmahon","curae.phasellus.ornare@protonmail.net"),
      (3,"Addison Ayers","vel@protonmail.net");
INSERT INTO `pacientes` (`id_medico`,`nome`,`email`)
    VALUES
      (5,"Louis Norris","donec.nibh@hotmail.couk"),
      (4,"Jescie Herman","vehicula.aliquet.libero@protonmail.couk"),
      (5,"Alana Terrell","feugiat.non@protonmail.couk"),
      (5,"Echo Nixon","habitant.morbi@protonmail.ca"),
      (6,"Teagan Levine","sed@protonmail.ca"),
      (4,"Macy Cabrera","elit.aliquam@protonmail.ca"),
      (3,"Jillian Shaw","non.enim.mauris@icloud.net"),
      (2,"Clementine Tate","enim.commodo.hendrerit@yahoo.edu"),
      (4,"Lionel Richards","pharetra.ut@aol.com"),
      (4,"Odette Craig","dolor@yahoo.couk");
INSERT INTO `pacientes` (`id_medico`,`nome`,`email`)
    VALUES
      (4,"Odysseus Hurst","mauris.aliquam@outlook.couk"),
      (4,"Carson Owens","aliquet.proin.velit@icloud.edu"),
      (3,"Daniel Bennett","ultrices.iaculis.odio@outlook.org"),
      (4,"Nicholas Glenn","porttitor@aol.net"),
      (2,"Chaim Crane","curae.donec@aol.com"),
      (2,"Amena Ryan","proin.ultrices@outlook.com"),
      (4,"Jacob Pace","ligula.donec@protonmail.ca"),
      (4,"Fletcher Anderson","tellus.suspendisse@outlook.org"),
      (3,"Alden Noble","erat.eget@yahoo.couk"),
      (5,"Price Lynch","risus.nulla@google.edu");

SELECT * FROM pacientes;