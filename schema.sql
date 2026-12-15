-- Table jeux (
--   id integer (primary key);
--   title varchar (unique,not null);
--   genre varchar (not null);
--   plateform varchar;
-- );

-- Table joueurs (
--   id integer (primary key);
--   pseudo varchar (unique,not null);
--   nom_complet varchar (not null) ;
--   email varchar (unique,not null);
--   ville varchar (not null);
--   date_de_naissance date;
--   date_dinscription timestamp;
-- );

-- Table tournois (
--   id integer (primary key);
--   nom varchar (not null);
--   id_jeux integer;
--   ville varchar (not null);
--   date_de_tournois date;
--   prize_pool integer (not null, default: 0);
--   statut varchar (not null, default: "a_venir");
-- )

-- table inscriptions(
--   joueur varchar (not null)
--   tournoi varchar (not null)
--   date_inscription timestamp
--   classement_finale integer 
--   points_gagnée integer (not null, default: 0)
-- )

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
  foreign KEY (id_jeu)
    REFERENCES jeux(id)
    ON DELETE RESTRICT
);

CREATE TABLE inscriptions(
  joueur_id INT NOT NULL,
  tournoi_id INT NOT NULL,
  date_inscription DATETIME DEFAULT NOW() ,
  classement_final INT CHECK(classement_final >= 0),
  point_gangnes INT NOT NULL CHECK(point_gangnes >= 0) DEFAULT 0 ,
  foreign KEY (joueur_id)
      REFERENCES joueurs(id)
      ON DELETE CASCADE,
  foreign KEY (tournoi_id)
      REFERENCES tournois(id)
      ON DELETE CASCADE,
  PRIMARY KEY (joueur_id , tournoi_id)
);