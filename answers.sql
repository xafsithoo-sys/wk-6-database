-- Question 1 
USE salesdb;
SELECT E.firstName,E.lastName, E.email,E.officecode
FROM employees E
INNER JOIN offices o ON E.officecode = O.officecode;

-- Question 2

SELECT P.productName,P.productVendor,P.productLine
FROM products P
LEFT JOIN productlines Q ON P.productLine = Q.productLine;

-- Question 3
SELECT O.orderDate, O.shippedDate, O.status,O.customerNumber 
FROM customers C
RIGHT JOIN orders O ON O.customerNumber = O.customerNumber
LIMIT 10;