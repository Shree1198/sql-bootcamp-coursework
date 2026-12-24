SELECT * FROM customers;

EXEC sp_help customers;

-- Having column namesin the braces after table name is optional but it's a good practice 
-- to have them for maintianabilty

INSERT INTO customers (id, first_name, country, score)
VALUES
	(6, 'David', 'France', NULL),
	(7, 'ANNA', NULL, 450);