-- JOINING - spajanje podataka između različitih BAZA podataka
-- DB 1 : store
-- DB 2:  inventory

SELECT *
FROM order_items oi 
JOIN inventory.products p 
   ON oi.product_id=p.product_id;
   
-- ZAKLUČAK: kada radimo sa više baza moramo samo koristiti PREFIX imena baze 