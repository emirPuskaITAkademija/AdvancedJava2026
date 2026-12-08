
-- IS NULL opeartor
-- Primjer: kako dohvatiti sve kupce čija vrijednost neke kolone nedostaje npr. PHONE number
SELECT *
FROM customers
WHERE phone IS NULL;

SELECT *
FROM customers
WHERE phone IS NOT NULL;