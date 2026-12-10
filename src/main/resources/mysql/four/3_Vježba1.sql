-- VJEŽBA 1 
-- Za vježbu bih volio da pogledate order_items tabelu i obratite pažnju na 
-- kolone unutar te tabele kao što su : order_id, product_id.....
-- Zadatak: dohvatite product_id i njegovo ime, a tu kolonu neka prate
-- quantity, unit_price iz tabele order_items
-- Počnite bez ALIASA, a onda uvedite i ALIASE

SELECT 
   order_items.product_id,
   name, 
   quantity, 
   order_items.unit_price
FROM order_items
JOIN products
	ON order_items.product_id=products.product_id;
    
-- ALIAS
SELECT 
   oi.product_id,
   name, 
   quantity, 
   oi.unit_price AS 'Jedinična cijena stavke narudžbe', 
   p.unit_price AS 'Trenutna cijena proizvoda'
FROM order_items oi
JOIN products p
	ON oi.product_id=p.product_id;
    
    -- unit_price - postoji i u tabeli order_items i u tabeli products
    
-- Koji to mi unit_price želimo ? 
-- products - tu čuvamo podatke vezane jediničnu cijenu koja je aktuelna
-- Sutra odlučimo da napravimo popust. Možemo smanjiti ili uvećati cijenu.
-- To NE ZNAČI da trebamo sada zvati sve kupve i na njihovim order_items ažurirati 
-- cijenu po kojoj su oni kupili taj product.


