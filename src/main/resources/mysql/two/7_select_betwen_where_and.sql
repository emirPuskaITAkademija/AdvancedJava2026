-- Dohvatiti sve narudžbe/orders kreirane u 2018-toj godini
-- >= 2018-01-01 AND <= 2018-12-31

SELECT *
FROM orders
WHERE order_date>='2018-01-01' AND order_date<='2018-12-31';


SELECT *
FROM orders
WHERE order_date  BETWEEN '2018-01-01' AND '2018-12-31';

SELECT *
FROM orders
WHERE year(order_date) = 2018;