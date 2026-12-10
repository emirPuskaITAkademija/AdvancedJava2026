-- SELF JOIN
-- Do sada smo govorili o povezivanju dvije ili više 
-- različitih tabela. Međutim, u SQL-u imamo mogućnost da povežemo 
-- tabelu SAMU SA SOBOM.

SELECT 
	e.employee_id, 
    e.first_name, 
    e.last_name, 
    m.employee_id AS 'id nadređenog',
    m.first_name AS 'ime nadređenog', 
    m.last_name AS 'prezime nadređenog'
FROM employees e
JOIN employees m
   ON e.reports_to=m.employee_id;
   
-- ZAKLJUČAK: SELF JOIN - spaja redove/podatke iz iste tabele tj. join 
-- se radi nad istom tabelom i manje više isto je kao i kada spajamo 
-- podatke iz različih tabela, ali ovdje je važno to što MORAMO KORISTITI različite ALIASE