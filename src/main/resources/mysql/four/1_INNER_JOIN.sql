-- INNER JOIN - svaki join je ujedno i INNER JOIN tj. dovoljno je reći samo JOIN
-- Tabela orders: 
USE store;
SELECT 	
	order_id,
    customers.customer_id,
    first_name, 
    last_name
FROM orders
JOIN customers
	ON orders.customer_id=customers.customer_id;