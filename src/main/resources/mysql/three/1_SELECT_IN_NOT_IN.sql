-- The IN Operator - SELECT
-- Primjer: pretpostavimo da želimo dohvatiti kupce koji žive u Virginiji, Floridi ili Georgiji

SELECT *
FROM customers;

-- WHERE clause
-- AND i OR
SELECT *
FROM customers
WHERE state='VA' OR state='FL' OR state='GA';

-- IN operator
SELECT *
FROM customers 
WHERE state IN ('VA', 'FL', 'GA');

-- NOT IN operator
SELECT *
FROM customers 
WHERE state NOT IN ('VA', 'FL', 'GA');