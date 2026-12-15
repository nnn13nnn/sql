Πελάτης ΧΩΡΙΣ παραγγελία 

DROP TABLE IF EXISTS Orders;
DROP TABLE IF EXISTS Customers;

CREATE TABLE Customers (
    CustomerID INT PRIMARY KEY,
    FullName TEXT NOT NULL,
    City TEXT
);
    
  CREATE TABLE Orders (
    OrderID INT PRIMARY KEY,
    CustomerID INT,
    Product TEXT,
    Amount REAL);
    
   INSERT INTO Customers (CustomerID, FullName, City) VALUES 
   (1, 'Γιώργος Παπαδόπουλος' , 'Αθήνα'),
   (2, 'Μσρία Κωνσταντίνου', 'Θεσσαλονίκη'),
   (3, 'Νίκος Οικονόμου', 'Πάτρα'),
   (4, 'Ελένη Βλάχου', 'Ηράκλείο'); 
   
  INSERT INTO Orders (OrderID, CustomerID, Product, Amount) VALUES 
  (101, 1, 'Laptop', 1200),
  (102, 1, 'Mouse', 25.50),
  (103, 2, 'Monitor', 300),
  (104, 99, 'Keyboard', 80),
  (105, 4 , 'Headphones', 150);
  
  SELECT 
  Customers.FullName,
  Orders.OrderID,
  Orders.Product,
  Orders.Amount
  
 FROM Customers 
LEFT JOIN Orders ON
 Customers.CustomerID = Orders.CustomerID 
 WHERE Orders.OrderID IS NULL ;

Εμφάνιση ονοματεπωνύμου κάθε πελάτη, το προιον που αγόρασε και το ποσό αλλά ΜΟΝΟ για όσους έχουν κάνει έγκυρη παραγγελία


DROP TABLE IF EXISTS Orders;
DROP TABLE IF EXISTS Customers;

CREATE TABLE Customers (
    CustomerID INT PRIMARY KEY,
    FullName TEXT NOT NULL,
    City TEXT
);
    
  CREATE TABLE Orders (
    OrderID INT PRIMARY KEY,
    CustomerID INT,
    Product TEXT,
    Amount REAL);
    
   INSERT INTO Customers (CustomerID, FullName, City) VALUES 
   (1, 'Γιώργος Παπαδόπουλος' , 'Αθήνα'),
   (2, 'Μσρία Κωνσταντίνου', 'Θεσσαλονίκη'),
   (3, 'Νίκος Οικονόμου', 'Πάτρα'),
   (4, 'Ελένη Βλάχου', 'Ηράκλείο'); 
   
  INSERT INTO Orders (OrderID, CustomerID, Product, Amount) VALUES 
  (101, 1, 'Laptop', 1200),
  (102, 1, 'Mouse', 25.50),
  (103, 2, 'Monitor', 300),
  (104, 99, 'Keyboard', 80),
  (105, 4 , 'Headphones', 150);
  
  SELECT 
  Customers.FullName ,
  Orders.Product,
  Orders.Amount
  FROM Customers 
inner JOIN Orders ON
 Customers.CustomerID = Orders.CustomerID 


Μια αναφορά με όλους τους εγγεγραμένους πελάτες (και εάν δεν αγόρασαν τίποτα) της εταιρίας και δίπλα το προιον που αγόρασαν 


DROP TABLE IF EXISTS Orders;
DROP TABLE IF EXISTS Customers;

CREATE TABLE Customers (
    CustomerID INT PRIMARY KEY,
    FullName TEXT NOT NULL,
    City TEXT
);
    
  CREATE TABLE Orders (
    OrderID INT PRIMARY KEY,
    CustomerID INT,
    Product TEXT,
    Amount REAL);
    
   INSERT INTO Customers (CustomerID, FullName, City) VALUES 
   (1, 'Γιώργος Παπαδόπουλος' , 'Αθήνα'),
   (2, 'Μσρία Κωνσταντίνου', 'Θεσσαλονίκη'),
   (3, 'Νίκος Οικονόμου', 'Πάτρα'),
   (4, 'Ελένη Βλάχου', 'Ηράκλείο'); 
   
  INSERT INTO Orders (OrderID, CustomerID, Product, Amount) VALUES 
  (101, 1, 'Laptop', 1200),
  (102, 1, 'Mouse', 25.50),
  (103, 2, 'Monitor', 300),
  (104, 99, 'Keyboard', 80),
  (105, 4 , 'Headphones', 150);
  
  SELECT 
  Customers.FullName ,
  Orders.Product
  FROM Customers 
LEFT JOIN Orders ON


Βρες αυτούς που δεν έκαναν καμία αγορά 
DROP TABLE IF EXISTS Orders;
DROP TABLE IF EXISTS Customers;

CREATE TABLE Customers (
    CustomerID INT PRIMARY KEY,
    FullName TEXT NOT NULL,
    City TEXT
);
    
  CREATE TABLE Orders (
    OrderID INT PRIMARY KEY,
    CustomerID INT,
    Product TEXT,
    Amount REAL);
    
   INSERT INTO Customers (CustomerID, FullName, City) VALUES 
   (1, 'Γιώργος Παπαδόπουλος' , 'Αθήνα'),
   (2, 'Μσρία Κωνσταντίνου', 'Θεσσαλονίκη'),
   (3, 'Νίκος Οικονόμου', 'Πάτρα'),
   (4, 'Ελένη Βλάχου', 'Ηράκλείο'); 
   
  INSERT INTO Orders (OrderID, CustomerID, Product, Amount) VALUES 
  (101, 1, 'Laptop', 1200),
  (102, 1, 'Mouse', 25.50),
  (103, 2, 'Monitor', 300),
  (104, 99, 'Keyboard', 80),
  (105, 4 , 'Headphones', 150);
  
SELECT 
  Customers.FullName,
  Orders.OrderID
 FROM Customers 
LEFT JOIN Orders ON
Customers.CustomerID = Orders.CustomerID 
WHERE Orders.OrderID is NULL;
      
 Customers.CustomerID = Orders.CustomerID 


Εμφάνιση κωδικού παραγγελίας , προιόν και ποσό σε παραγγελία ΧΩΡΙΣ ΠΕΛΑΤΗ

DROP TABLE IF EXISTS Orders;
DROP TABLE IF EXISTS Customers;

CREATE TABLE Customers (
    CustomerID INT PRIMARY KEY,
    FullName TEXT NOT NULL,
    City TEXT
);
    
  CREATE TABLE Orders (
    OrderID INT PRIMARY KEY,
    CustomerID INT,
    Product TEXT,
    Amount REAL);
    
   INSERT INTO Customers (CustomerID, FullName, City) VALUES 
   (1, 'Γιώργος Παπαδόπουλος' , 'Αθήνα'),
   (2, 'Μσρία Κωνσταντίνου', 'Θεσσαλονίκη'),
   (3, 'Νίκος Οικονόμου', 'Πάτρα'),
   (4, 'Ελένη Βλάχου', 'Ηράκλείο'); 
   
  INSERT INTO Orders (OrderID, CustomerID, Product, Amount) VALUES 
  (101, 1, 'Laptop', 1200),
  (102, 1, 'Mouse', 25.50),
  (103, 2, 'Monitor', 300),
  (104, 99, 'Keyboard', 80),
  (105, 4 , 'Headphones', 150);
  
SELECT 
  Orders.OrderID,
  Orders.product,
  Orders.amount
 FROM Customers 
RIGHT JOIN Orders ON Orders.CustomerID = Customers.CustomerID
where Customers.CustomerID IS NULL ;


ΠΟΙΟΙ ΠΕΛΑΤΕΣ ΕΚΤΟς ΑΘΗΝΩΝ ΕΚΑΝΑΝ ΠΑΡΑΓΓΕΛΙΑ ΜΕΓΑΛΥΤΕΡΗ ΑΠΟ 100 ΕΥΡΩ.
    εμφανιση ονομα, πολη, προιόν και ποσο ταξινομημένο από φτηνότερο προς ακριβότερο

DROP TABLE IF EXISTS Orders;
DROP TABLE IF EXISTS Customers;

CREATE TABLE Customers (
    CustomerID INT PRIMARY KEY,
    FullName TEXT NOT NULL,
    City TEXT
);
    
  CREATE TABLE Orders (
    OrderID INT PRIMARY KEY,
    CustomerID INT,
    Product TEXT,
    Amount REAL);
    
   INSERT INTO Customers (CustomerID, FullName, City) VALUES 
   (1, 'Γιώργος Παπαδόπουλος' , 'Αθήνα'),
   (2, 'Μσρία Κωνσταντίνου', 'Θεσσαλονίκη'),
   (3, 'Νίκος Οικονόμου', 'Πάτρα'),
   (4, 'Ελένη Βλάχου', 'Ηράκλείο'); 
   
  INSERT INTO Orders (OrderID, CustomerID, Product, Amount) VALUES 
  (101, 1, 'Laptop', 1200),
  (102, 1, 'Mouse', 25.50),
  (103, 2, 'Monitor', 300),
  (104, 99, 'Keyboard', 80),
  (105, 4 , 'Headphones', 150);
  
SELECT 
  Customers.FullName,
  Customers.City, 
  Orders.Product,
  Orders.Amount
 FROM Customers 
 INNER JOIN Orders ON Orders.CustomerID = Customers.CustomerID
 WHERE Orders.Amount  > 100 AND Customers.city  <> 'Αθήνα' 
 ORDER BY Orders.Amount ASC; 
 
