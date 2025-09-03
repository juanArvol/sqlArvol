CREATE DATABASE FeriaInternacionaldelasTecnologias;
USE FeriaInternacionaldelasTecnologias;

CREATE TABLE estantes (
    id_standsVarios INT PRIMARY KEY,
    n_one VARCHAR(50),
    n_two VARCHAR(50),
    n_three VARCHAR(50),
    n_four VARCHAR(50),
    n_five VARCHAR(50)
);
CREATE TABLE visitante (
    id_visitante INT PRIMARY KEY,
    nombre VARCHAR(50),
    registro VARCHAR(50),
    t_entrada VARCHAR(50)
);

CREATE TABLE visitantes (
    id_visitantes INT PRIMARY KEY,
    cantidad INT,
    id_visitante INT,
    FOREIGN KEY (id_visitante) REFERENCES visitante(id_visitante)
);



CREATE TABLE dominio (
    id_dominio INT PRIMARY KEY,
    n_dominio VARCHAR(50),
    n_stands INT,
    id_pabellon INT,
    FOREIGN KEY (id_pabellon) REFERENCES pabellon(id_pabellon)
);
CREATE TABLE charlan (
    id_charlan INT PRIMARY KEY,
    id_patrocinador INT,
    id_visitantes INT,
    FOREIGN KEY (id_visitantes) REFERENCES visitantes(id_visitantes),
    FOREIGN KEY (id_patrocinador) REFERENCES dominio(id_dominio)
);

CREATE TABLE charlasv (
    id_charlasv INT PRIMARY KEY,
    cantidad INT,
    id_charla INT,
    FOREIGN KEY (id_charla) REFERENCES charlan(id_charlan)
);

CREATE TABLE expositor (
    id_expositor INT PRIMARY KEY,
    n_expositor VARCHAR(50),
    id_charlas INT,
    FOREIGN KEY (id_charlas) REFERENCES charlasv(id_charlasv)
);

CREATE TABLE objeto (
    id_objeto INT PRIMARY KEY,
    nombre VARCHAR(50),
    descripcion TEXT,
    id_expositor INT,
    FOREIGN KEY (id_expositor) REFERENCES expositor(id_expositor)
);

CREATE TABLE stand (
    id_standSolo INT PRIMARY KEY,
    n_stand VARCHAR(50),
    id_dominio INT,
    id_objeto INT,
    c_objetos INT,
    FOREIGN KEY (id_dominio) REFERENCES dominio(id_dominio),
    FOREIGN KEY (id_objeto) REFERENCES objeto(id_objeto)
);

CREATE TABLE evento (
    id_evento INT PRIMARY KEY,
    id_dominio INT,
    id_charlas INT,
    id_standsVarios INT,
    FOREIGN KEY (id_dominio) REFERENCES dominio(id_dominio),
    FOREIGN KEY (id_charlas) REFERENCES charlasv(id_charlasv),
    FOREIGN KEY (id_standsVarios) REFERENCES estantes(id_standsVarios)
);

CREATE TABLE feria (
    id_feria INT PRIMARY KEY,
    n_feria VARCHAR(50),
    id_evento INT,
    F_inicio DATE,
    F_fin DATE,
    ciudad VARCHAR(90),
    FOREIGN KEY (id_evento) REFERENCES evento(id_evento)
);
