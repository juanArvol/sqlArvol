SELECT 
    s.n_stand AS Stand,
    d.n_dominio AS Dominio_Patrocinador
FROM 
    stand s
JOIN 
    dominio d ON s.id_dominio = d.id_dominio;
