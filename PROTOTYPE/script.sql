--Afficher tous les utilisateurs
SELECT * FROM utilisateur;

--Compter le nombre total des articles.
SELECT COUNT(*) AS total_articles
FROM article;

--Afficher les articles écrits par l’utilisateur numéro 1.
SELECT *
FROM article
WHERE id_utilisateur = 1;

--Afficher le nom de l’utilisateur et le titre de ses articles.
SELECT u.nom, a.titre
FROM utilisateur u
JOIN article a ON u.id = a.id_utilisateur;

--Afficher les articles du plus récent au plus ancien.
SELECT *
FROM article
ORDER BY date_pub DESC;

--Supprimer les articles publiés avant l’année 2023.
DELETE FROM article
WHERE YEAR(date_pub) < 2023;
