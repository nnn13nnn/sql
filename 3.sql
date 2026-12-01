DROP TABLE users; 

CREATE TABLE users (
user_id INT PRIMARY KEY,
username  VARCHAR(30) NOT NULL UNIQUE,
email VARCHAR(50) NOT NULL,
age INT DEFAULT 20

);


INSERT INTO users(user_id, username, email, age) VALUES
(1, 'nik', 'nik@gmail.com', 22),
(2, 'kostass', 'kostas@yahoo.com', 33),
(3, 'giannis', 'giannis@hotmail.com',44);

INSERT INTO users (user_id, username, email) VALUES 
(4, 'giorgos', 'giorgos@gmail.com');

INSERT INTO users(user_id,username, email,age) VALUES 
(5, 'eleni', 'eleni@gmail.com', 55);


INSERT INTO users(user_id,username, email,age) VALUES 
(6, 'eleni1', 'eleni@gmail.com', 55);


SELECT username,age
FROM users

SELECT *
FROM users
WHERE age > 30;
