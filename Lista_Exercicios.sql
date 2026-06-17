CREATE DATABASE Lista;

USE Lista;

CREATE TABLE Lista (
    OrderDetailID INT PRIMARY KEY,
    OrderID INT NOT NULL,
    ProductID INT NOT NULL,
    Quantity INT NOT NULL
);

SELECT * FROM pedidos 
WHERE Quantity < 10 OR ProductID > 20 
ORDER BY OrderDetailID;

-- 2.
SELECT * FROM pedidos 
WHERE OrderID = 100 OR (ProductID % 5) = 0 
ORDER BY Quantity;

-- 3. 
SELECT * FROM pedidos 
WHERE OrderDetailID > 50 OR Quantity < 20 
ORDER BY OrderID;

-- 4.
SELECT * FROM pedidos 
WHERE ProductID < 15 OR OrderID LIKE '%0' 
ORDER BY Quantity;

-- 5.
SELECT * FROM pedidos 
WHERE (Quantity BETWEEN 20 AND 50) OR (OrderDetailID % 3) = 0 
ORDER BY OrderID;

-- 6. 
SELECT * FROM pedidos 
WHERE OrderID > 200 OR ProductID LIKE '%7' 
ORDER BY Quantity;

-- 7. 
SELECT * FROM pedidos 
WHERE (Quantity % 4) = 0 OR OrderID < 50 
ORDER BY OrderDetailID;

-- 8. 
SELECT * FROM pedidos 
WHERE ProductID = 8 OR (Quantity BETWEEN 10 AND 30) 
ORDER BY OrderID;

-- 9. 
SELECT * FROM pedidos 
WHERE OrderDetailID LIKE '%5' OR ProductID > 25 
ORDER BY Quantity;

-- 10. 
SELECT * FROM pedidos 
WHERE OrderID = 150 OR Quantity < 15 
ORDER BY OrderDetailID;

-- 11. 
SELECT * FROM pedidos 
WHERE Quantity < 50 OR OrderID = 250 
ORDER BY OrderDetailID;

-- 12.
SELECT * FROM pedidos 
WHERE ProductID > 30 OR (OrderID BETWEEN 100 AND 300) 
ORDER BY Quantity;

-- 13.
SELECT * FROM pedidos 
WHERE OrderDetailID < 15 OR (Quantity % 5) = 0 
ORDER BY ProductID;

-- 14.
SELECT * FROM pedidos 
WHERE ProductID < 12 OR OrderID LIKE '%9' 
ORDER BY Quantity;

-- 15. 
SELECT * FROM pedidos 
WHERE Quantity > 25 OR (OrderID % 4) = 0 
ORDER BY OrderDetailID;

-- 16.
SELECT * FROM pedidos 
WHERE ProductID = 45 OR OrderID < 200 
ORDER BY Quantity;

-- 17.
SELECT * FROM pedidos 
WHERE OrderDetailID = 50 OR Quantity > 30 
ORDER BY OrderID;

-- 18.
SELECT * FROM pedidos 
WHERE Quantity < 5 OR (OrderDetailID % 6) = 0 
ORDER BY ProductID;

-- 19.
SELECT * FROM pedidos 
WHERE OrderID > 10 OR (Quantity BETWEEN 10 AND 20) 
ORDER BY Quantity;

-- 20. 
SELECT * FROM pedidos 
WHERE ProductID > 15 OR OrderDetailID LIKE '%2' 
ORDER BY ProductID;

-- 21.
SELECT * FROM pedidos 
WHERE ProductID > 50 OR Quantity < 5 
ORDER BY OrderID;

-- 22. 
SELECT * FROM pedidos 
WHERE OrderDetailID LIKE '%3' OR (Quantity BETWEEN 10 AND 15) 
ORDER BY ProductID;

-- 23.
SELECT * FROM pedidos 
WHERE (OrderID % 7) = 0 OR Quantity = 25 
ORDER BY Quantity;

-- 24. 
SELECT * FROM pedidos 
WHERE OrderDetailID < 10 OR (ProductID BETWEEN 15 AND 20) 
ORDER BY OrderID;

-- 25
SELECT * FROM pedidos 
WHERE OrderID > 300 OR (Quantity % 2) = 0 
ORDER BY OrderDetailID;

-- 26. 
SELECT * FROM pedidos 
WHERE (ProductID % 9) = 0 OR (Quantity BETWEEN 1 AND 10) 
ORDER BY OrderID;

-- 27.
SELECT * FROM pedidos 
WHERE OrderDetailID = 100 OR ProductID > 25 
ORDER BY Quantity;

-- 28. 
SELECT * FROM pedidos 
WHERE Quantity = 50 OR OrderID LIKE '%8' 
ORDER BY ProductID;

-- 29. 
SELECT * FROM pedidos 
WHERE ProductID < 20 OR Quantity > 40 
ORDER BY OrderDetailID;

-- 30. 
SELECT * FROM pedidos 
WHERE (OrderDetailID % 5) = 0 OR (Quantity % 2) <> 0 
ORDER BY ProductID;

-- 31.
SELECT * FROM pedidos 
WHERE Quantity > 10 OR OrderDetailID < 5 
ORDER BY ProductID;

-- 32
SELECT * FROM pedidos 
WHERE (ProductID % 2) = 0 OR OrderID > 500 
ORDER BY Quantity;

-- 33. 
SELECT * FROM pedidos 
WHERE OrderDetailID = 15 OR Quantity < 20 
ORDER BY OrderID;

-- 34
SELECT * FROM pedidos 
WHERE (Quantity % 2) <> 0 OR ProductID > 50 
ORDER BY OrderDetailID;

-- 35. 
SELECT * FROM pedidos 
WHERE OrderID LIKE '%0' OR (ProductID BETWEEN 30 AND 40) 
ORDER BY Quantity;

-- 36.
SELECT * FROM pedidos 
WHERE Quantity > 50 OR OrderID < 100 
ORDER BY ProductID;

-- 37.
SELECT * FROM pedidos 
WHERE (OrderDetailID % 10) = 0 OR (Quantity BETWEEN 5 AND 15) 
ORDER BY OrderID;

-- 38. 
SELECT * FROM pedidos 
WHERE Quantity = 100 OR ProductID < 5 
ORDER BY OrderDetailID;

-- 39. 
SELECT * FROM pedidos 
WHERE ProductID > 40 OR (OrderID % 6) = 0 
ORDER BY Quantity;

-- 40. 
SELECT * FROM pedidos 
WHERE OrderDetailID < 20 OR Quantity > 30 
ORDER BY OrderID;