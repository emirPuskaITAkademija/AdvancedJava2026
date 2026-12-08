-- ORDER BY 
-- Vrlo je važno nekada i sortirati podatke 
-- DEFAULT: podaci su sortirani po PK
SELECT *
FROM customers
ORDER BY state DESC, first_name DESC;  -- reverse sorting

-- Jedna od razlika između MySQL RDBMS je da za razliku od drugih može sortirati
-- kolone bez obzira na to da li se koriste unutar SELECT clause ili ne.alter

SELECT first_name, last_name
FROM customers
ORDER BY birth_date;

SELECT first_name, last_name, 10 AS points
FROM customers
ORDER BY 1, 2;
