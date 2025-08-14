
SELECT checknumber,paymentdate,amount
FROM payments;

SELECT orderdate,requiredDate,Status
FROM orders
WHERE Status="in progress"
ORDER BY orderDate DESC;

SELECT firstname,Lastname,Email
FROM employees
WHERE jobTitle="sales Rep"
ORDER BY employeeNumber DESC;

SELECT *
FROM offices;

SELECT productname,quantityInStock
FROM products
ORDER BY buyPrice ASC
LIMIT 5;

