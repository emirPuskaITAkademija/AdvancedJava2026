-- COMPOUND JOIN CONDITION
-- Sve tabele do sada su imate SINGLE ILI JEDNU KOLONU na koju je postavljeno 
-- ograničenje zvano PK(Primary Key) i ta kolona je jedinstveno identifikovala
-- svaki red u toj tabeli.
-- customers.customer_id PK
-- orders.order_id PK
-- order_items.order_id AND product_id  PK - KOMPOZITNI PRIMARNI KLJUČ
-- KOMPOZITNI PRIMARNI ključ - postavljeno je ograničenje da se ista kombinacija
-- order_id AND product_id ne smije ponavljati unutar order_items tabele 
-- Moramo još naučiti kako spojiti podatke iz te tabele ... 

SELECT 
	note_id, 
    oi.order_id,
    oi.product_id, 
    note
FROM order_items oi
JOIN order_item_notes oin 
	ON oi.order_id=oin.order_Id AND oi.product_id=oin.product_id;