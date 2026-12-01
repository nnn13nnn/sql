DROP TABLE users; 

CREATE TABLE users (
user_id INT PRIMARY KEY,
username  VARCHAR(30) NOT NULL UNIQUE,
email VARCHAR(50) NOT NULL,
age INT DEFAULT 20,
balance INT DEFAULT 20

);


INSERT INTO users(user_id, username, email, age , balance) VALUES
(1, 'nik', 'nik@gmail.com', 22, 0 ),
(2, 'kostass', 'kostas@yahoo.com', 33 , 0),
(3, 'giannis', 'giannis@hotmail.com',44, 2);

INSERT INTO users (user_id, username, email) VALUES 
(4, 'giorgos', 'giorgos@gmail.com');

INSERT INTO users(user_id,username, email,age) VALUES 
(5, 'eleni', 'eleni@gmail.com', 55);


INSERT INTO users(user_id,username, email,age) VALUES 
(6, 'eleni1', 'eleni@gmail.gr', 55);







UPDATE users SET BALANCE  = balance + 20 WHERE user_id = 2;
UPDATE users SET BALANCE = balance + 5 WHERE age >40 ;
DELETE from users WHERE user_id = 6 ;

SELECT *
FROM users






                  
