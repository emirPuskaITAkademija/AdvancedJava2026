-- Regularni Izrazi
-- Regular Expressions ili skraćeno REGEX
-- "...ogroman text..."   -> content
-- Želite analizirati neki tekst i provjeriti da li je zadovoljen 
-- neki obrazac(pattern(s)) 
-- REG EXP se koriste: Java, Python, MySQL, JavaScript, Elasticsearch
-- Koja im je namjena:
-- 1. pretraživati tekstualne podatke
-- 2. validacija email adrese je dobar example
-- 3. valdiriati telefonski bro
-- 4. validacija username i lozinke
-- 5. izdvojite segmente tekste 
-- 6. zamijeniti dijelove teksta koji zadovoljavaju neki pattern
-- INPUT - korisnik unio lozinku
-- REGEX izraz kojem INPUT date i onda provjerate PATTERN 


-- REGEXP
-- Npr. maloprije smo dohvaćali kupce koji imau riječ "field" u last_name
SELECT *
FROM customers
WHERE last_name REGEXP 'field';
-- WHERE last_name LIKE '%field%';

-- Npr. kupci čije ime počinje sa "b"
SELECT *
FROM customers
WHERE last_name REGEXP '^b'; -- ALT + 3 -> Space = ^

-- Npr. kupci čije ime završava sa "field"
SELECT * 
FROM customers 
WHERE last_name REGEXP 'field$';

-- Primjer gdje je REGEXP moćniji:
-- Npr. želimo dohvatiti kupce čije prezime sadrži ili "field" ili "mac"
SELECT *
FROM customers
WHERE last_name REGEXP 'field|mac|rose';

-- Multiple search pattern
-- počinje sa field, a sadrži ili mac ili rose
SELECT *
FROM customers
WHERE last_name REGEXP '^field|mac|rose';
-- završava sa field, a sadrži ili mac ili rose
SELECT *
FROM customers
WHERE last_name REGEXP 'field$|mac|rose';

-- Npr. želimo sve kupce koji sadrže "e" u prezimenu
SELECT *
FROm customers
WHERE last_name REGEXP 'e';
-- želimo sve kupce čije prezime sadrži e, ali prije slova "e" mora imati "g" ili "m" ili "i"
SELECT *
FROM customers
WHERE last_name REGEXP '[gim]e';

-- želimo one kupce ćije prezime sadrži e, ali nakon toga neposredno sadrži ili "f" ili "m" ili "l"
SELECT *
FROM customers
WHERE last_name REGEXP 'e[fml]';

-- želimo prezime koje sadrži "e" ali prije e mora ići nešto između "a-h"
SELECT *
FROM customers
WHERE last_name REGEXP '[a-h]e';
