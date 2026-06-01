            DROP TABLE IF EXISTS ansatt;

            CREATE TABLE ansatt (
                id INT GENERATED ALWAYS AS IDENTITY PRIMARY KEY,
                navn VARCHAR(100) NOT NULL,
                stilling VARCHAR(100),
                lønn INTEGER
            );
INSERT INTO ansatt ( navn, stilling, lønn) VALUES ('Bob', 'kontaktlærer', 600000);
INSERT INTO ansatt ( navn, stilling, lønn) VALUES ('Jake', 'kontaktlærer', 600000);
INSERT INTO ansatt ( navn, stilling, lønn) VALUES ('Abby', 'ansatt', 400000);
INSERT INTO ansatt ( navn, stilling, lønn) VALUES ('Carl', 'ansatt', 400000);
INSERT INTO ansatt ( navn, stilling, lønn) VALUES ('Zack', 'lærer', 800000);

UPDATE ansatt SET navn = LOWER(navn);

SELECT * FROM ansatt;
