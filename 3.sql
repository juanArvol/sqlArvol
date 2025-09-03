SELECT 
    e.n_expositor AS Expositor,
    o.nombre AS Objeto,
    o.descripcion AS Descripcion
FROM 
    expositor e
JOIN 
    objeto o ON e.id_expositor = o.id_expositor;
