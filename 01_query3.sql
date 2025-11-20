-- 1. What is the product name(s) of the most expensive products?  HINT:  Find 
-- the max price in a subquery and then use that value to find products whose 
-- price equals that value.  
USE northwind;
SELECT ProductName, UnitPrice
FROM products
WHERE UnitPrice = (SELECT MAX(UnitPrice)
FROM products)