DROP TABLE shop_products; 


CREATE TABLE shop_products (
  prod_id INT PRIMARY KEY,
  name VARCHAR(60) not NULL,
  brand VARCHAR(60),
  category VARCHAR(60),
  price DECIMAL (7, 2),
  discount INT DEFAULT 0,
  stock INT,
  orders INT
  );

INSERT INTO shop_products VALUES 
(1, 'iphone', 'apple', 'smartphones', 988.88, 5 , 12, 88),
(2, 'galaxy', 'samsung', 'smartphones', 1288.88, 10 , 9 ,99),
(3, 'redmi', 'xiaomi', 'smartphones', 288.88, 0 , 0, 98),
(4, 'thinkpad', 'lenovo', 'laptops', 1388.88, 20 , 9, 87),
(5, 'macbookair', 'apple', 'laptops', 2388.88, 12 , 9, 65),
(6, 'Qgalaxy2', 'lenovo', 'laptops', 3388.88, 16 , 9, 54),
(7, 'airmac', 'apple', 'laptops', 2588.88, 15 , 9, 22);




INSERT INTO shop_products  (prod_id, name) VALUES (8, 'airmac');




SELECT brand,name,
ROUND(AVG(price ),2) AS avg_price
from shop_products
GROUP BY brand 
HAVING AVG(PRICE) > 1500



















