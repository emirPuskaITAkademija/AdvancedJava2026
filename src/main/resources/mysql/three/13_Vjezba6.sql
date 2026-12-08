-- Menadžer: Daj mi top tri lojalna kupca
SELECT *
FROM customers
ORDER BY points DESC
LIMIT 0,3;