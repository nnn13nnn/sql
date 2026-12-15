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
 
