-- Dohvatiti sve kupce rođene između 1990-01-01 i 2000-01-01
SELECT *
FROM customers
WHERE birth_date>='1990-01-01' AND birth_date<='2000-01-01';

SELECT *
FROM customers
WHERE birth_date BETWEEN'1990-01-01' AND '2000-01-01';