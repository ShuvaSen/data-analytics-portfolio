-- INNER JOIN returns only customers with a matching order.
-- Get customers who have placed orders
SELECT c.id, c.first_name, o.order_id, o.sales
FROM customers AS c
INNER JOIN orders AS o
ON c.id = o.customer_id;

-- LEFT JOIN returns every customer; order columns are NULL when no order matches.
-- Get all customers, including those without orders
SELECT c.id, c.first_name, o.order_id, o.sales
FROM customers AS c
LEFT JOIN orders AS o
ON c.id = o.customer_id;
