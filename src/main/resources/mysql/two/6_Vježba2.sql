-- Vježba
-- Dohvatiti sve narudžbe/orders kreirane poslije 2019-te godine
SELECT *
FROM orders
WHERE order_date>='2018-01-01';