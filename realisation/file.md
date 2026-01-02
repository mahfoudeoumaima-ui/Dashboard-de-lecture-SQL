SQL est un langage utilisé pour manipuler une base de données :
afficher, filtrer, lier et supprimer des données.

Tables (exemple)
utilisateur(id, nom, email)
article(id, titre, date_pub, id_utilisateur)

SELECT
Afficher des données.

SELECT * FROM utilisateur;

WHERE
Filtrer avec une condition.

SELECT * FROM article
WHERE id_utilisateur = 1;

COUNT (rapport)
Compter des enregistrements.

SELECT COUNT(*) FROM article;

JOIN
Relier deux tables.

SELECT u.nom, a.titre
FROM utilisateur u
JOIN article a ON u.id = a.id_utilisateur;

DELETE
Supprimer des données.

DELETE FROM article
WHERE YEAR(date_pub) < 2023;
