-- Vježba 2
-- DB: invoicing
-- Tabele: payments, invoices, clients
-- Napravite izbještaj koji će prikazati ime klijenta i payment metode kojom je platio klijent
-- Kolone: payment date, payment invoice id, payment amount, client name, payment method name
USE invoicing;
SELECT 
	p.date AS payment_date, 
    p.invoice_id AS invoice_id, 
    p.amount AS payment_amount, 
    pm.name AS payment_method_name,
    c.name AS client_name,
    i.invoice_total AS invoice_total, 
    i.payment_total AS payment_total
FROM payments p
JOIN invoices i
	ON p.invoice_id=i.invoice_id
JOIN payment_methods pm
	ON p.payment_method=pm.payment_method_id
JOIN clients c
	ON p.client_id=c.client_id;
