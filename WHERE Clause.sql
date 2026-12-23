--Retrieve all the name and country from the column where score is not equal to 0

SELECT * from customers;

SELECT
	first_name,
	country
FROM customers
WHERE score != 0
AND country = 'Germany';

