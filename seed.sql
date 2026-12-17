INSERT INTO jeux (id,title,genre,plateform)
VALUES 
    (1,'Valorant', 'FPS', 'PC'),
    (2,'EA FC 26', 'Sport', 'Console'),
    (3,'Tekken 8', 'Combat', 'Console'),
    (4,'Fortnite', 'Battle Royale', 'PC'),
    (5,'Gran Turismo 7', 'Course', 'Console'),
    (6,'League of Legends', 'MOBA', 'PC'),
    (7,'Mobile Legends', 'MOBA', 'Mobile');

INSERT INTO joueurs(id,pseudo,nom_complet,email,ville,date_de_naissance,date_inscription)
VALUES
    (1,'AtlasKing', 'Youssef El Amrani', 'atlasking@example.com', 'Casablanca', '2002-03-14', '2026-06-02'),
    (2,'ShadowWolf', 'Salma Benjelloun', 'shadowwolf@example.com', 'Rabat', '2001-07-22', '2026-06-05'),
    (3,'NightHawk212', 'Omar Tazi', 'nighthawk212@example.com', 'Tanger', '2000-11-05', '2026-06-10'),
    (4,'Zephyr_Ma', 'Imane Alaoui', 'zephyr_ma@example.com', 'Marrakech', '2003-01-19', '2026-06-18'),
    (5,'DesertFox', 'Anas Bennani', 'desertfox@example.com', 'Agadir', '1999-05-30', '2026-06-25'),
    (6,'PixelNinja', 'Hajar Idrissi', 'pixelninja@example.com', 'Oujda', '2004-09-08', '2026-07-03'),
    (7,'TangerTitan', 'Mehdi Chraibi', 'tangertitan@example.com', 'Tanger', '2002-12-01', '2026-07-12'),
    (8,'KingOfRabat', 'Reda Lahlou', 'kingofrabat@example.com', 'Rabat', '2001-02-27', '2026-07-20'),
    (9,'BlazeQueen', 'Kenza Fassi', 'blazequeen@example.com', 'Casablanca', '2005-06-16', '2026-07-28'),
    (10,'RifRaider', 'Soufiane Berrada', 'rifraider@example.com', 'Tanger', '2000-08-12', '2026-08-04'),
    (11,'SaharaStorm', 'Ikram Ouazzani', 'saharastorm@example.com', 'Marrakech', '2003-04-03', '2026-08-11'),
    (12,'CasaGhost', 'Yassine Kettani', 'casaghost@example.com', 'Casablanca', '1998-10-21', '2026-08-19'),
    (13,'AgadirAce', 'Nadia Hammouti', 'agadirace@example.com', 'Agadir', '2002-09-09', '2026-08-26'),
    (14,'OujdaViper', 'Hamza Belkadi', 'oujdaviper@example.com', 'Oujda', '2001-01-15', '2026-08-30'),
    (15,'MedinaMage', 'Lina Sebti', 'medinamage@example.com', 'Fès', '2004-03-27', '2026-09-04'),
    (16,'RabatRogue', 'Ayoub Mansouri', 'rabatrogue@example.com', 'Rabat', '2000-06-06', '2026-09-10'),
    (17,'AtlasLion', 'Ghita Zniber', 'atlaslion@example.com', 'Marrakech', '2003-11-11', '2026-09-17'),
    (18,'TurboTarik', 'Tarik Amine', 'turbotarik@example.com', 'Casablanca', '1999-12-24', '2026-09-24'),
    (19,'FesFury', 'Meryem Chaoui', 'fesfury@example.com', 'Fès', '2005-02-08', '2026-10-12'),
    (20,'NoScopeNour', 'Nour Eddine Skalli', 'noscopenour@example.com', 'Tanger', '2002-07-30', '2026-10-20'),
    (21,'GhostRider_Ma', 'Bilal Raji', 'ghostrider_ma@example.com', 'Agadir', '2001-05-18', '2026-11-23'),
    (22,'SilentSam', 'Sami Ouali', 'silentsam@example.com', 'Oujda', '2004-10-02', '2026-11-30');

INSERT INTO tournois (id,nom, id_jeux, ville, date_de_tournois, prize_pool, statut)
VALUES
    (1,'Arena Valorant Cup', 1, 'Casablanca', '2026-10-10', 8000, "termine"),
    (2,'Rabat FC Showdown', 2, 'Rabat', '2026-10-24', 5000, "termine"),
    (3,'Tanger Tekken Clash', 3, 'Tanger', '2026-11-07', 3000, "termine"),
    (4,'Marrakech Battle Royale Open', 4, 'Marrakech', '2026-11-21', 6000, "termine"),
    (5,'Agadir Racing Series', 5, 'Agadir', '2026-12-05', 2500, "termine"),
    (6,'Oujda LoL Masters', 6, 'Oujda', '2026-12-17', 10000, "encours"),
    (7,'Casablanca Winter Valorant', 1, 'Casablanca', '2026-12-26', 12000, "avenir"),
    (8,'Fès Tekken Night', 3, 'Fès', '2026-12-30', 0, "avenir");

INSERT INTO inscriptions (joueur_id, tournoi_id, date_inscription, classement_final, points_gagnes)
VALUES
  (1, 1, '2026-10-05 18:00:00', 1, 100),
  (8, 1, '2026-10-05 18:00:00', 2, 70),
  (12, 1, '2026-10-05 18:00:00', 3, 50),
  (2, 1, '2026-10-05 18:00:00', 4, 30),
  (9, 1, '2026-10-05 18:00:00', 5, 20),
  (3, 1, '2026-10-05 18:00:00', 6, 10),
  (16, 1, '2026-10-05 18:00:00', 7, 5),
  (18, 1, '2026-10-05 18:00:00', 8, 0);

INSERT INTO inscriptions (joueur_id, tournoi_id, date_inscription, classement_final, points_gagnes)
VALUES
  (2, 2, '2026-10-15 12:00:00', 1, 100),
  (16, 2, '2026-10-15 12:00:00', 2, 70),
  (8, 2, '2026-10-15 12:00:00', 3, 50),
  (1, 2, '2026-10-15 12:00:00', 4, 30),
  (4, 2, '2026-10-15 12:00:00', 5, 20),
  (11, 2, '2026-10-15 12:00:00', 6, 10),
  (9, 2, '2026-10-15 12:00:00', 7, 5);


INSERT INTO inscriptions (joueur_id, tournoi_id, date_inscription, classement_final, points_gagnes)
VALUES
  (7, 3, '2026-10-28 20:00:00', 1, 100),
  (3, 3, '2026-10-28 20:00:00', 2, 70),
  (20, 3, '2026-10-28 20:00:00', 3, 50),
  (10, 3, '2026-10-28 20:00:00', 4, 30),
  (5, 3, '2026-10-28 20:00:00', 5, 20),
  (14, 3, '2026-10-28 20:00:00', 6, 10);


INSERT INTO inscriptions (joueur_id, tournoi_id, date_inscription, classement_final, points_gagnes)
VALUES
  (11, 4, '2026-11-10 09:30:00', 1, 100),
  (17, 4, '2026-11-10 09:30:00', 2, 70),
  (4, 4, '2026-11-10 09:30:00', 3, 50),
  (13, 4, '2026-11-10 09:30:00', 4, 30),
  (15, 4, '2026-11-10 09:30:00', 5, 20),
  (19, 4, '2026-11-10 09:30:00', 6, 10),
  (6, 4, '2026-11-10 09:30:00', 7, 5);


INSERT INTO inscriptions (joueur_id, tournoi_id, date_inscription, classement_final, points_gagnes)
VALUES
  (13, 5, '2026-11-25 16:00:00', 1, 100),
  (5, 5, '2026-11-25 16:00:00', 2, 70),
  (18, 5, '2026-11-25 16:00:00', 3, 50),
  (12, 5, '2026-11-25 16:00:00', 4, 30),
  (7, 5, '2026-11-25 16:00:00', 5, 20);

INSERT INTO inscriptions (joueur_id, tournoi_id, date_inscription)
VALUES
  (6, 6, '2026-12-10 11:00:00'),
  (14, 6, '2026-12-10 11:00:00'),
  (15, 6, '2026-12-10 11:00:00'),
  (19, 6, '2026-12-10 11:00:00'),
  (1, 6, '2026-12-10 11:00:00'),
  (10, 6, '2026-12-10 11:00:00');

INSERT INTO inscriptions (joueur_id, tournoi_id, date_inscription)
VALUES
  (1, 7, '2026-12-12 14:00:00'),
  (2, 7, '2026-12-12 14:00:00'),
  (3, 7, '2026-12-12 14:00:00'),
  (8, 7, '2026-12-12 14:00:00'),
  (12, 7, '2026-12-12 14:00:00'),
  (16, 7, '2026-12-12 14:00:00'),
  (20, 7, '2026-12-12 14:00:00');