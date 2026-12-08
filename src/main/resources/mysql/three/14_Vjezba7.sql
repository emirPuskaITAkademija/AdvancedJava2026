-- Uraditi upit na order_items tabelu.alter-- U toj tabeli možemo pronaći stavke narudžbe za svaki order tj.
-- za svaki order postoje njegovi pripadajući order_items.
-- ZADATAK:
-- Dohvatiti order_item za order_id=2 i SORTIRATI items po TOTAL PRICE za svaki item. 
-- Sortirati po total price DESCENDING ORDER(najveći ka najmanjem)

-- Šta je od stavki korisnika unutar ordera sa order_id=2 koštalo najviše ? 
SELECT *
FROM order_items
WHERE order_id=2
ORDER BY quantity*unit_price DESC;


SELECT *, quantity*unit_price AS total_price
FROM order_items
WHERE order_id=2
ORDER BY total_price DESC;