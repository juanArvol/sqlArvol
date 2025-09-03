USE FeriaInternacionaldelasTecnologias;

INSERT INTO estantes VALUES (1, 'Stand A1', 'Stand A2', 'Stand A3', 'Stand A4', 'Stand A5');
INSERT INTO estantes VALUES (2, 'Stand B1', 'Stand B2', 'Stand B3', 'Stand B4', 'Stand B5');
INSERT INTO estantes VALUES (3, 'Stand C1', 'Stand C2', 'Stand C3', 'Stand C4', 'Stand C5');
INSERT INTO estantes VALUES (4, 'Stand D1', 'Stand D2', 'Stand D3', 'Stand D4', 'Stand D5');
INSERT INTO estantes VALUES (5, 'Stand E1', 'Stand E2', 'Stand E3', 'Stand E4', 'Stand E5');
INSERT INTO estantes VALUES (6, 'Stand F1', 'Stand F2', 'Stand F3', 'Stand F4', 'Stand F5');
INSERT INTO estantes VALUES (7, 'Stand G1', 'Stand G2', 'Stand G3', 'Stand G4', 'StandG5');
INSERT INTO estantes VALUES (8, 'Stand H1', 'Stand H2', 'Stand H3', 'Stand H4', 'Stand H5');
INSERT INTO estantes VALUES (9, 'Stand I1', 'Stand I2', 'Stand I3', 'Stand I4', 'Stand I5');
INSERT INTO estantes VALUES (10, 'Stand J1', 'Stand J2', 'Stand J3', 'Stand J4', 'Stand J5');

INSERT INTO visitante VALUES (1, 'Carlos Pérez', 'VIRTUAL', 'VIP');
INSERT INTO visitante VALUES (2, 'Ana López', 'PRESENCIAL', 'VIP');
INSERT INTO visitante VALUES (3, 'Juan Ruiz', 'VIRTUAL', 'ESTANDAR');
INSERT INTO visitante VALUES (4, 'Laura Gómez', 'VIRTUAL', 'ESTUDIANTE');
INSERT INTO visitante VALUES (5, 'Mario Díaz', 'PRESENCIAL', 'ESTANDAR');
INSERT INTO visitante VALUES (6, 'Carla Cardozo', 'VIRTUAL', 'VIP');
INSERT INTO visitante VALUES (7, 'Maxi Jose Molano', 'PRESENCIAL', 'VIP');
INSERT INTO visitante VALUES (8, 'Maria Lopez', 'PRESECENCIAL', 'VIP');
INSERT INTO visitante VALUES (9, 'Milena del mar Tovar', 'VIRTUAL', 'ESTUDIANTE');
INSERT INTO visitante VALUES (10, 'Jose Fernandez', 'PRESENCIAL', 'VIP');

INSERT INTO visitantes VALUES (1, 1, 1);
INSERT INTO visitantes VALUES (2, 2, 2);
INSERT INTO visitantes VALUES (3, 1, 3);
INSERT INTO visitantes VALUES (4, 3, 4);
INSERT INTO visitantes VALUES (5, 2, 5);
INSERT INTO visitantes VALUES (6, 1, 6);
INSERT INTO visitantes VALUES (7, 2, 7);
INSERT INTO visitantes VALUES (8, 1, 8);
INSERT INTO visitantes VALUES (9, 3, 9);
INSERT INTO visitantes VALUES (10, 2, 10);

INSERT INTO pabellon VALUES (1, 'Pabellón A', 'Zona 1', 1, 'Tecnología');
INSERT INTO pabellon VALUES (2, 'Pabellón B', 'Zona 2', 2, 'Salud');
INSERT INTO pabellon VALUES (3, 'Pabellón C', 'Zona 3', 3, 'Energía');
INSERT INTO pabellon VALUES (4, 'Pabellón D', 'Zona 4', 4, 'Software');
INSERT INTO pabellon VALUES (5, 'Pabellón F', 'Zona 5', 5, 'Innovación');
INSERT INTO pabellon VALUES (6, 'Pabellón G', 'Zona 6', 6, 'Tecnología');
INSERT INTO pabellon VALUES (7, 'Pabellón H', 'Zona 7', 7, 'Tecnología');
INSERT INTO pabellon VALUES (8, 'Pabellón I', 'Zona 8', 8, 'Software');
INSERT INTO pabellon VALUES (9, 'Pabellón J', 'Zona 9', 9, 'Innovación');
INSERT INTO pabellon VALUES (10, 'Pabellón K', 'Zona 10', 10, 'Tecnología');

INSERT INTO dominio VALUES (1, 'Dom. Tech Corp', 2, 1);
INSERT INTO dominio VALUES (2, 'Dom. Biolife', 3, 2);
INSERT INTO dominio VALUES (3, 'Dom. EcoGreen', 1, 3);
INSERT INTO dominio VALUES (4, 'Dom. DataSoft', 4, 4);
INSERT INTO dominio VALUES (5, 'Dom. InnovaX', 2, 5);
INSERT INTO dominio VALUES (6, 'Dom. Compucargas', 2, 6);
INSERT INTO dominio VALUES (7, 'Dom. TechnoCity', 3, 7);
INSERT INTO dominio VALUES (8, 'Dom. Ubisoft', 1, 8);
INSERT INTO dominio VALUES (9, 'Dom. Mardware', 4, 9);
INSERT INTO dominio VALUES (10, 'Dom. XianTecnology', 2, 10);

INSERT INTO charlan VALUES (1, 1, 1);
INSERT INTO charlan VALUES (2, 2, 2);
INSERT INTO charlan VALUES (3, 3, 3);
INSERT INTO charlan VALUES (4, 4, 4);
INSERT INTO charlan VALUES (5, 5, 5);
INSERT INTO charlan VALUES (6, 6, 6);
INSERT INTO charlan VALUES (7, 7, 7);
INSERT INTO charlan VALUES (8, 8, 8);
INSERT INTO charlan VALUES (9, 9, 9);
INSERT INTO charlan VALUES (10, 10, 10);

INSERT INTO charlasv VALUES (1, 7, 1);
INSERT INTO charlasv VALUES (2, 4, 2);
INSERT INTO charlasv VALUES (3, 13, 3);
INSERT INTO charlasv VALUES (4, 5, 4);
INSERT INTO charlasv VALUES (5, 7, 5);
INSERT INTO charlasv VALUES (6, 9, 6);
INSERT INTO charlasv VALUES (7, 9, 7);
INSERT INTO charlasv VALUES (8, 12, 8);
INSERT INTO charlasv VALUES (9, 9, 9);
INSERT INTO charlasv VALUES (10, 7, 10);

INSERT INTO expositor VALUES (1, 'Tech Corp', 1);
INSERT INTO expositor VALUES (2, 'BioLife', 2);
INSERT INTO expositor VALUES (3, 'EcoGreen', 3);
INSERT INTO expositor VALUES (4, 'DataSoft', 4);
INSERT INTO expositor VALUES (5, 'InnovaX', 5);
INSERT INTO expositor VALUES (6, 'Compucargas', 1);
INSERT INTO expositor VALUES (7, 'TechnoCity', 2);
INSERT INTO expositor VALUES (8, 'Ubisoft', 3);
INSERT INTO expositor VALUES (9, 'Mardware', 4);
INSERT INTO expositor VALUES (10, 'XiaonTecnology', 5);

INSERT INTO objeto VALUES (1, 'Gafas VR', 'Realidad virtual inmersiva', 1);
INSERT INTO objeto VALUES (2, 'Biosensor', 'Sensor de salud corporal', 2);
INSERT INTO objeto VALUES (3, 'Eco Lámpara', 'Lámpara con energía solar', 3);
INSERT INTO objeto VALUES (4, 'Smartwatch', 'Reloj con IA integrada', 4);
INSERT INTO objeto VALUES (5, 'Impresora 3D', 'Impresión de prototipos', 5);
INSERT INTO objeto VALUES (6, 'PC todo en uno', 'Alto rendimiento y velocidad', 1);
INSERT INTO objeto VALUES (7, 'Mini TecnoPark', 'Parque Tecnologico a tamaño escala', 2);
INSERT INTO objeto VALUES (8, 'Plantz bs Xombiez', 'El juego del año', 3);
INSERT INTO objeto VALUES (9, 'Mini Mark E2', 'Robot automata', 4);
INSERT INTO objeto VALUES (10, 'Xiaon 3030', 'El procesador del futuro', 5);

INSERT INTO stand VALUES (1, 'Stand Tech', 1, 1, 3);
INSERT INTO stand VALUES (2, 'Stand Bio', 2, 2, 4);
INSERT INTO stand VALUES (3, 'Stand Eco', 3, 3, 2);
INSERT INTO stand VALUES (4, 'Stand Data', 4, 4, 7);
INSERT INTO stand VALUES (5, 'Stand Innova', 5, 5, 6);
INSERT INTO stand VALUES (6, 'Stand Tech', 6, 6, 9);
INSERT INTO stand VALUES (7, 'Stand Bio', 7, 7, 2);
INSERT INTO stand VALUES (8, 'Stand Eco', 8, 8, 5);
INSERT INTO stand VALUES (9, 'Stand Data', 9, 9, 6);
INSERT INTO stand VALUES (10, 'Stand Innova', 10, 10, 8);

INSERT INTO evento VALUES (1, 1, 1, 1);
INSERT INTO evento VALUES (2, 2, 2, 2);
INSERT INTO evento VALUES (3, 3, 3, 3);
INSERT INTO evento VALUES (4, 4, 4, 4);
INSERT INTO evento VALUES (5, 5, 5, 5);
INSERT INTO evento VALUES (6, 1, 1, 1);
INSERT INTO evento VALUES (7, 7, 7, 7);
INSERT INTO evento VALUES (8, 8, 8, 8);
INSERT INTO evento VALUES (9, 9, 9, 9);
INSERT INTO evento VALUES (10, 10, 10, 10);

INSERT INTO feria VALUES (1, 'Feria Internacional de las tecnologias', 1, '2025-08-20', '2025-08-22', 'Madrid');
INSERT INTO feria VALUES (2, 'Feria Internacional de las tecnologias', 2, '2025-09-01', '2025-09-03', 'Barcelona');
INSERT INTO feria VALUES (3, 'Feria Internacional de las tecnologias', 3, '2025-10-05', '2025-10-07', 'Valencia');
INSERT INTO feria VALUES (4, 'Feria Internacional de las tecnologias', 4, '2025-11-12', '2025-11-14', 'Sevilla');
INSERT INTO feria VALUES (5, 'Feria Internacional de las tecnologias', 5, '2025-12-01', '2025-12-03', 'Bilbao');
