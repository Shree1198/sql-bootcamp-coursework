SELECT
	first_name,
	score
FROM customers
WHERE score > 400
ORDER BY score DESC;

SELECT
	first_name,
	country,
	score
FROM customers
ORDER BY country ASC,
		 score DESC;