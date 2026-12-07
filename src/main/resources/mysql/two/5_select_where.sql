-- Želim selektovati samo one kupce koji imaju ostvaren veći broj poena od 3000
SELECT *
FROM customers
WHERE points>3000;

--    1. > GREATER THAN
--    2. >=
--    3. <
--    4. <=
--    5. =
--    6. != ili <>   NOT EQUAL


SELECT * 
FROM customers
WHERE state <>'va';  -- <> ili !=


SELECT *
FROM customers
WHERE birth_date > '1990-01-01';