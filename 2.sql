SELECT 
    f.n_feria AS Nombre_Feria,
    f.ciudad AS Ciudad,
    f.F_inicio AS Fecha_Inicio,
    f.F_fin AS Fecha_Fin,
    e.id_dominio AS Dominio_del_Evento
FROM 
    feria f
JOIN 
    evento e ON f.id_evento = e.id_evento;
