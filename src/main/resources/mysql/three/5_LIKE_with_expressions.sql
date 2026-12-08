-- LIKE operator
-- Npr. kako dohvatiti redove u tabeli customers čije prezime počinje sa 'b'
SELECT *
FROM customers
WHERE last_name LIKE 'b%'; -- počinje sa b

-- počinje sa brush
SELECT *
FROM customers
WHERE last_name LIKE 'brush%'; 

-- sadrži % %
SELECT *
FROM customers
WHERE last_name LIKE '%b%'; -- sadrži slovo 'b'


-- završava na 'y'
SELECT *
FROM customers
WHERE last_name LIKE '%y';


-- Možemo koristi UNDERSCORE   _y - ovo znači da želimo kupca čije prezime treba da bude
-- tačno 2 karaktera dugo i da završava na y tj. ne tiče nas se koji je karakter prije y

-- Možemo imat i 5 UNDERSCOREs
SELECT *
FROM customers
WHERE last_name LIKE '_____y';