-- Retrieve all customers from Germany
SELECT * FROM customers WHERE country = 'Germany';

SELECT * FROM customers WHERE country != 'Germany';

-- Retrieve all customers with a score greater than 500
SELECT * FROM customers WHERE score > 500;

-- Retrieve all customers with a score of 500 or less
SELECT * FROM customers WHERE score <= 500;

-- Retrieve all customers from USA and have a score greater than 500
SELECT * FROM customers WHERE score > 500 AND country = 'USA';

-- Retrieve all customers from USA or have a score greater than 500
SELECT * FROM customers WHERE score > 500 OR country = 'USA';

-- Retrieve all customers whose score is between 100 and 500
SELECT * FROM customers WHERE score BETWEEN 100 AND 500;

SELECT * FROM customers WHERE score >= 100 AND score <= 500;

-- Retrieve all customers from either Germany or USA
SELECT * FROM customers WHERE country = 'Germany' OR country = 'USA';

SELECT * FROM customers WHERE country IN ('Germany', 'USA');

-- Find all customers whose name starts with M
SELECT * FROM customers WHERE first_name LIKE 'M%';

-- Find all customers whose name ends with N
SELECT * FROM customers WHERE first_name LIKE '%N';

-- Find all customers whose first name has r in the third position
SELECT * FROM customers WHERE first_name LIKE '__r%';
