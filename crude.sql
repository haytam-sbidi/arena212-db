SELECT * FROM tournois WHERE id = 7 AND statut = 'avenir';
INSERT INTO inscriptions (joueur_id,tournoi_id)
VALUES 
    (6,7);

SELECT id,statut FROM tournois WHERE id = 7;
UPDATE tournois SET statut = 'encours' WHERE id = 7;

SELECT * FROM inscriptions WHERE joueur_id = 4 AND tournoi_id = 2;
UPDATE inscriptions SET classement_final = 1 , points_gagnes = 100 WHERE joueur_id = 4 AND tournoi_id = 2;

SELECT * FROM inscriptions WHERE tournoi_id = 7 AND joueur_id = 6;
DELETE FROM inscriptions WHERE joueur_id = 6 AND tournoi_id = 7;