-- 4_Vježba: 
-- Napravite upit na sve produkte 
-- Selektujete samo sljedeće podatke:
-- 1. name
-- 2. unit price
-- 3. new price(unit price * 1.1)

SELECT 
	name, 
    unit_price 'unit price', 
    unit_price*1.1 AS 'new price'
FROM products;