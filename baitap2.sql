CREATE VIEW v_order_info AS
SELECT 
    o.id_or,
    o.date_or,
    c.name_cus
FROM orders o
JOIN customers c ON o.id_cus = c.id_cus;