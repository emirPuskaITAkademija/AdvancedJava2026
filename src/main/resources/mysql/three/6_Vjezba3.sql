-- Vježba 1
-- Dohvati sve kupce čija adresa sadrži TRAIL ili AVENUE
SELECT *
FROM customers 
WHERE address LIKE '%TRAIL%' OR 
	  address LIKE '%AVENUE%';

-- Vježba 2
-- Dohvati sve kupce čiji phone number završavaju na 9
SELECT *
FROM customers 
WHERE phone LIKE '%9';