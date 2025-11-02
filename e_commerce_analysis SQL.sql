CREATE DATABASE e_commerce;

use e_commerce;

CREATE TABLE customers (
  CustomerID INT PRIMARY KEY,
  Age INT,
  Gender VARCHAR(10),
  Location VARCHAR(100),
  RegistrationDate DATE
);

CREATE TABLE purchases (
  TransactionID INT PRIMARY KEY,
  ProductID INT,
  CustomerID INT,
  PurchaseDate DATE,
  Quantity INT,
  TotalPrice DECIMAL(10, 2)
);

CREATE TABLE reviews (
  ReviewID INT PRIMARY KEY AUTO_INCREMENT,
  ProductID INT,
  CustomerID INT,
  Rating FLOAT,
  ReviewText TEXT
);

SELECT COUNT(*) FROM customers;
SELECT * FROM purchases LIMIT 5;
SELECT COUNT(*) FROM customers;
SELECT COUNT(*) FROM purchases;
SELECT COUNT(*) FROM reviews;


-- Top purchases
SELECT Product_ID, SUM(Quantity) AS TotalQuantity
FROM purchases
GROUP BY Product_ID
ORDER BY TotalQuantity DESC
LIMIT 10;

-- customer with highest lifetime values
SELECT Customer_ID, SUM(Total_Price) AS LifetimeValue
FROM purchases
GROUP BY Customer_ID
ORDER BY LifetimeValue DESC;

-- product rating trends
SELECT Product_ID, AVG(Rating) AS AverageRating, YEAR(Purchase_Date) AS Year
FROM reviews
JOIN purchases USING (Product_ID, Customer_ID)
GROUP BY Product_ID, Year
ORDER BY Year;

