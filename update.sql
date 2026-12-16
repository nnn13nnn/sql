DROP TABLE IF exists players; 


CREATE TABLE players (
 id  INTEGER PRIMARY KEY,
 name TEXT NOT NULL,
 password INTEGER NOT NULL,
 elo INTEGER DEFAULT 1200,
 games INTEGER DEFAULT 0
);

INSERT INTO players (id, name, elo) VALUES (1, 'John' , 1500);
INSERT INTO players (id, name, elo) VALUES (2, 'George' , 1600);
INSERT INTO players (id, name, elo) VALUES (3, 'Katerina' , 1600);



REPLACE INTO players (id,name,elo) VALUES (1, 'John' , 1600); 

UPDATE players 
SET elo = 1700 
WHERE id = 2;

DELETE FROM players WHERE id = 3 ;

SELECT * FROM PLAYERS ;
