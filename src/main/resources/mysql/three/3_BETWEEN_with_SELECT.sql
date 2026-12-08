-- BETWEEN operator
-- Primjer: Želimo dohvatiti customers koji imaju više od 1000 i manje od 3000 poena
SELECT *
FROM customers
WHERE points>=1000 AND points<=3000;

-- BETWEEN
SELECT *
FROM customers
WHERE points BETWEEN 1000 AND 3000; -- opseg je inclusive