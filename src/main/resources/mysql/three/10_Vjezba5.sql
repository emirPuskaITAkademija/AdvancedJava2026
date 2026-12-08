-- Dohvatiti sve narudžbe koje nisu shipped
SELECT *
FROM orders
WHERE shipped_date IS NULL;