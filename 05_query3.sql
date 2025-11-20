-- 5. What is the name of the customer that bought order 10266? 
USE northwind;

SELECT ContactName
FROM customers
WHERE CustomerID = (SELECT CustomerID
FROM orders
WHERE OrderID = 10266)