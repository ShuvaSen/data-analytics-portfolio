-- Find customers from Germany or USA with score >= 500
SELECT *
FROM customers
WHERE country IN ('germany', 'usa')
    AND score >= 500;

-- Find customers whose first name starts with M or ends with n
SELECT first_name, country
FROM customers
WHERE first_name LIKE 'M%'
    OR first_name LIKE '%n';

-- Retrieve customers who have placed orders
SELECT c.id, c.first_name, o.order_id, o.order_date
FROM customers AS c
INNER JOIN orders AS o
    ON c.id = o.customer_id;

-- Find customers who have never placed an order
SELECT c.id, c.first_name, o.order_id
FROM customers AS c
LEFT JOIN orders AS o
    ON c.id = o.customer_id
WHERE o.order_id IS NULL;

-- Retrieve all customers and orders, including unmatched records
SELECT c.id, c.first_name, o.order_id, o.sales
FROM customers AS c
FULL JOIN orders AS o
    ON c.id = o.customer_id;
