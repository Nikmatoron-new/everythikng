CREATE TABLE elev (
    id INTEGER PRIMARY KEY,
    navn VARCHAR(100) NOT NULL,
    alder INTEGER
);

INSERT INTO elev (id, navn, alder) VALUES (1, 'Ola Dunk', 12);
INSERT INTO elev (id, navn, alder) VALUES (2, 'Jeff Dan', 16);
INSERT INTO elev (id, navn, alder) VALUES (3, 'Frank Cal', 11);
INSERT INTO elev (id, navn, alder) VALUES (4, 'Soda Wel', 18);
INSERT INTO elev (id, navn, alder) VALUES (5, 'Falie Gra', 19);

SELECT * FROM elev;