--USE MyDatabase;

-- Retrieve all the columns and rows from customers & orders table

SELECT * FROM customers;
SELECT * FROM orders;

-- Retrive only specific columns from the customers table
SELECT
	first_name,
	country,
	score
FROM customers;