-- Question 1
-- How many suppliers are there?
SELECT COUNT(*) FROM northwind.suppliers;

-- Question 2
-- What is the sum of all the employee's salaries?
SELECT SUM(Salary) FROM northwind.employees;

-- Question 3
-- What is the price of the cheapest item that Northwind sells? 
SELECT MIN(UnitPrice) FROM northwind.products;

-- Question 4
-- What is the average price of items that Northwind sells?
SELECT AVG(UnitPrice) FROM northwind.products;

-- Question 5
-- What is the price of the most expensive item that Northwind sells?
SELECT MAX(UnitPrice) FROM northwind.products;

-- Question 6
-- What is the supplier ID of each supplier and the number of items they supply?
SELECT SupplierID, COUNT(*) FROM northwind.products GROUP BY SupplierID;

-- Question 7
-- What is the category ID of each category and the average price of each item in the category?
SELECT CategoryID, AVG(UnitPrice) FROM northwind.products GROUP BY CategoryID;

-- Question 8
-- For suppliers that provide at least 5 items to Northwind, what is the supplier ID of each supplier and the number of items they supply?
SELECT SupplierID, COUNT(*) AS ItemCount FROM northwind.products GROUP BY SupplierID HAVING ItemCount >= 5;