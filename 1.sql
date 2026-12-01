CREATE TABLE users (
user_id INT PRIMARY KEY,
username  VARCHAR(30) NOT NULL UNIQUE,
email VARCHAR(50) NOT NULL,
age INT

);


INSERT INTO users(user_id, username, email, age) VALUES
(1, 'nik', 'nik@gmail.com', 22),
(2, 'kostass', 'kostas@yahoo.com', 33),
(3, 'giannis', 'giannis@hotmail.com',44);



SELECT * FROM users
                  
