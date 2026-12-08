-- Dohvatiti kupce čije
-- 1. prvo ime ELKA ili AMBUR 
SELECT *
FROM customers
WHERE first_name REGEXP 'ELKA|AMBUR';
-- 2. prezime završava sa EY ili ON
SELECT *
FROM customers 
WHERE last_name REGEXP '(EY$|ON$)';
-- 3. prezime počinje sa MY ili sadrži SE 
SELECT *
FROM customers
WHERE last_name REGEXP '^MY|SE';
-- 4. prezime sadrži B praćeno sa R ili U
SELECT *
FROM customers
WHERE last_name REGEXP 'b[ru]'; -- br bu
  -- 4. prezime sadrži B praćeno sa R ili U ili |
SELECT *
FROM customers
WHERE last_name REGEXP 'B[R|U]'; -- BR B| BU