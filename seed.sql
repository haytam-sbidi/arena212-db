INSERT INTO jeux (id,title,genre,plateform)
VALUES 
    (1, 'Valorant', 'FPS', 'PC'),
    (2, 'Minecraft', 'Survival','PC'),
    (3, 'Roblox', 'Sandbox', 'Mobile'),
    (4, 'Albion', 'MMORPG', 'Mobile'),
    (5, 'Apex Legends', 'FPS','PC'),
    (6, 'AMONG US', 'Party','Mobile');

INSERT INTO joueurs(id,pseudo,nom_complet,email,ville,date_de_naissance,date_inscription)
VALUES
    (1, 'RONIN', 'Haytam sbidi', 'h.sbidi@gmail.com', 'Marrakech', '23/07/2003', '16/12/2026')
    (2, 'Player02', 'Youssef Amrani', 'youssef@gmail.com', 'Rabat','2026-12-20', ),
    (3, 'Player03', 'Omar Karim', 'omar@gmail.com', 'Casablanca','2026-12-20', ),
    (4, 'Player04', 'Hamza Said', 'hamza@gmail.com', 'Agadir','2026-12-20', ), 
    (5, 'Player05', 'Anas Benali', 'anas@gmail.com', 'Marrakech','2026-12-20', ),
    (6, 'Player06', 'Mehdi Naciri', 'mehdi@gmail.com', 'Tanger','2026-12-20', ),
    (7, 'Player07', 'Sami Idrissi', 'sami@gmail.com', 'Rabat','2026-12-20', ),
    (8, 'Player08', 'Ayoub Fassi', 'ayoub@gmail.com', 'Fès','2026-12-20', );

INSERT INTO tournois (id,nom, id_jeux, ville, date_de_tournois, prize_pool, statut)
VALUES
    (1,'Tournoi Gaming 2026', 1, 'Tanger', '2026-12-20', 5000, ' avenir'),
    (2,'Tournoi Gaming 2027', 2, 'Tanger', '2026-12-20', 543543, ' avenir'),
    (3,'Tournoi Gaming 2028', 3, 'Tanger', '2026-12-20', 50543, ' avenir'),
    (4,'Tournoi Gaming 2029', 1, 'Tanger', '2026-12-20', 55543, ' avenir'),
    (5,'Tournoi Gaming 2030', 4, 'Tanger', '2026-12-20', 5055, ' avenir'),
    (6,'Tournoi Gaming 2031', 2, 'Tanger', '2026-12-20', 5400, ' avenir'),
    (7,'Tournoi Gaming 2032', 6, 'Tanger', '2026-12-20', 55430, ' avenir');

INSERT INTO inscriptions (joueur_id,tournoi_id, date_inscription, classement_final, points_gagnes)
VALUES
    (1, 3, '2026-11-10', 1, 100),
    (2, 3, '2026-11-10', 2, 80),
    (3, 3, '2026-11-11', 3, 60),
    (4, 4, '2026-11-15', 1, 100),
    (5, 4, '2026-11-15', 2, 80),
    (6, 5, '2026-12-01', 1, 100);