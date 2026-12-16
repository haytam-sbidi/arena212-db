USE arena212-db;

CREATE TABLE jeux(
  id INT AUTO_INCREMENT PRIMARY KEY;
  title VARCHAR(255) NOT NULL UNIQUE;
  genre ENUM('FPS', 'Sport', 'Combat', 'Battle Royale', 'Course', 'MOBA');
  plateform ENUM('PC', 'Console', 'Mobile');
);

CREATE TABLE joueurs(
  id INT AUTO_INCREMENT PRIMARY KEY ;
  pseudo VARCHAR(255) UNIQUE NOT NULL ;
  nom_complet VARCHAR(255) NOT NULL ;
  email VARCHAR(255) UNIQUE NOT NULL ;
  ville VARCHAR(255) NOT NULL ;
  date_de_naissance DATE ;
  date_inscription DATE DEFAULT (CURRENT_TIMESTAMP) ;
);

CREATE TABLE tournois(
  id INT AUTO_INCREMENT PRIMARY KEY ;
  nom VARCHAR(255) NOT NULL ;
  id_jeux INT CHECK (id_jeux > 0);
  ville VARCHAR(255) NOT NULL;
  date_de_tournois DATE NOT NULL;
  prize_pool INT NOT NULL DEFAULT: 0 CHECK(prize_pool>=0);
  statut ENUM("avenir", "encours" , "termine") DEFAULT 'avenir';
  foreign KEY (id_jeux)
    REFERENCES jeux(id)
    ON DELETE RESTRICT
);

CREATE TABLE inscriptions(
  joueur_id INT NOT NULL,
  tournoi_id INT NOT NULL,
  date_inscription DATETIME DEFAULT NOW() ,
  classement_final INT CHECK(classement_final >= 0),
  points_gagnes INT NOT NULL CHECK(point_gangnes >= 0) DEFAULT 0 ,
  foreign KEY (joueur_id)
      REFERENCES joueurs(id)
      ON DELETE CASCADE,
  foreign KEY (tournoi_id)
      REFERENCES tournois(id)
      ON DELETE CASCADE,
  PRIMARY KEY (joueur_id , tournoi_id)
);