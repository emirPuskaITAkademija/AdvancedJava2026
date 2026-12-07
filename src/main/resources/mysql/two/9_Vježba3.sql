-- Iz tabele order_items dohvati sve 
-- stavke narudže #6 kod kojih 
-- je total price veći od 30
SELECT *
FROM order_items
WHERE order_id=6 AND (quantity*unit_price)>30;