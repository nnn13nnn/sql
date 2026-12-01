DROP TABLE shop_products; 


CREATE TABLE shop_products (
  prod_id INT PRIMARY KEY,
  name VARCHAR(60) not NULL,
  brand VARCHAR(60),
  category VARCHAR(60),
  price DECIMAL (7, 2),
  discount INT DEFAULT 0,
  stock INT
  );

INSERT INTO shop_products VALUES 
(1, 'iphone', 'apple', 'smartphones', 988.88, 5 , 12),
(2, 'galaxy', 'samsung', 'smartphones', 1288.88, 10 , 9),
(3, 'redmi', 'xiaomi', 'smartphones', 288.88, 0 , 0),
(4, 'thinkpad', 'lenovo', 'laptops', 1388.88, 0 , 9),
(5, 'macbookair', 'apple', 'laptops', 2388.88, 10 , 9),
(6, 'Qgalaxy2', 'lenovo', 'laptops', 3388.88, 10 , 9),
(7, 'airmac', 'apple', 'laptops', 2388.88, 10 , 9);



SELECT name,brand, price,stock
from shop_products
 WHERE brand = 'apple'
ORDER BY price DESC
LIMIT 2;











