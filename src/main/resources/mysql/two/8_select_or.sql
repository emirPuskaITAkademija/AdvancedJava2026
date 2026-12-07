-- AND postoji i OR 
-- Želim sve kupce koji su rođeni poslije 1990-te godine ili koji imaju više od 1000 poena
-- pa makar bili i stariji

SELECT *
FROM customers
WHERE birth_date>='1990-01-01' OR points>1000;