SELECT
	country,
	SUM(score) AS total_score,
	COUNT(first_name) AS total_customer
FROM customers
GROUP BY country;