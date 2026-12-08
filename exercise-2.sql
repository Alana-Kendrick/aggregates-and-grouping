-- Question 1
SELECT COUNT(*) FROM northwind.suppliers;

-- Question 2
SELECT SUM(Salary) FROM northwind.employees;

-- Question 3
SELECT MIN(UnitPrice) FROM northwind.products;

-- Question 4
SELECT AVG(UnitPrice) FROM northwind.products;

-- Question 5
SELECT MAX(UnitPrice) FROM northwind.products;

-- Question 6
SELECT SupplierID, COUNT(*) FROM northwind.products GROUP BY SupplierID;