            DROP TABLE IF EXISTS filmer;

            CREATE TABLE filmer (
                id INT GENERATED ALWAYS AS IDENTITY PRIMARY KEY,
                navn VARCHAR(100) NOT NULL,
                Sjanger VARCHAR(100) NOT NULL,
                Regissør VARCHAR(100) NOT NULL,
                rating INT
            );
INSERT INTO filmer ( navn, Sjanger, Regissør, rating) VALUES ('Blade Runner 2049', 'Sci-fi/Action', 'Denis Villeneuve', 5);
INSERT INTO filmer ( navn, Sjanger, Regissør, rating) VALUES ('The Truman Show', 'psychological comedy-drama', 'Peter Weir, Andrew Niccol', 6);
INSERT INTO filmer ( navn, Sjanger, Regissør, rating) VALUES ('The Truman Show', 'psychological comedy-drama', 'Peter Weir, Andrew Niccol', 6);
INSERT INTO filmer ( navn, Sjanger, Regissør, rating) VALUES ('The Truman Show', 'psychological comedy-drama', 'Peter Weir, Andrew Niccol', 6);
INSERT INTO filmer ( navn, Sjanger, Regissør, rating) VALUES ('The Truman Show', 'psychological comedy-drama', 'Peter Weir, Andrew Niccol', 6);


SELECT * FROM filmer;
