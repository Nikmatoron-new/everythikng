DROP TABLE IF EXISTS elev;

CREATE TABLE elev (
    id INT GENERATED ALWAYS AS IDENTITY PRIMARY KEY,
    navn VARCHAR(100) NOT NULL,
    fodselsaar INTEGER,
    alder INTEGER
);

INSERT INTO elev (navn, fodselsaar) VALUES ('Erik', 2010);
INSERT INTO elev (navn, fodselsaar) VALUES ('Maria', 2009);
INSERT INTO elev (navn, fodselsaar) VALUES ('Jonas', 2011);
INSERT INTO elev (navn, fodselsaar) VALUES ('Sofia', 2008);
INSERT INTO elev (navn, fodselsaar) VALUES ('Lars', 2010);
INSERT INTO elev (navn, fodselsaar) VALUES ('Anna', 2009);

UPDATE elev SET alder = 2025 - fodselsaar;

SELECT * FROM elev ORDER BY fodselsaar;
