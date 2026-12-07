-- Bliži se vrijeme sniženja širom Europe i trebat će nam 
-- za one kupce koji su aktivni iskoristiti podatak points. 
-- IDEJA: da podatke iz points stavimo u neki matematički kontekst
-- Npr. discount ćemo računati prema poenima i ako želimo veći popust tokom 
-- praznika za naše vjerne kupce onda ćemo ga postići tako što uvećamo poene koje imaju 
-- naši kupci
-- 2+2*2 = 6
SELECT 
	first_name, 
    last_name, 
    (points+10)*100 AS 'discount factor'
FROM customers;