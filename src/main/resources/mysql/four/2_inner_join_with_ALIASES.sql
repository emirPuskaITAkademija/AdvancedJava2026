-- ALIAS - šta su to aliasi ? 
-- INNER JOIN - svaki join je ujedno i INNER JOIN tj. dovoljno je reći samo JOIN
-- Tabela orders: 
USE store;
SELECT 	
	order_id,
    c.customer_id,
    first_name, 
    last_name
FROM orders o
JOIN customers c
	ON o.customer_id=c.customer_id;