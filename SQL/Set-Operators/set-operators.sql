-- 15/12/2026

-- Combine the data from employees and customers into one table
SELECT FirstName, LastName
FROM Sales.Customers
UNION
SELECT FirstName, LastName
FROM Sales.Employees;

-- Combine the data from employees and customers into one table (INCLUDING DUPLICATES)
SELECT FirstName, LastName
FROM Sales.Customers
UNION ALL
SELECT FirstName, LastName
FROM Sales.Employees;

-- Find the employees who are not customers at the same time
SELECT FirstName, LastName
FROM Sales.Employees
EXCEPT
SELECT FirstName, LastName
FROM Sales.Customers;

-- Find the employees who are customers
SELECT FirstName, LastName
FROM Sales.Employees
INTERSECT
SELECT FirstName, LastName
FROM Sales.Customers;

-- Orders data are stored in separate tables (orders and ordersArchive)
-- Combine all orders data into one report without duplicates

SELECT
    'orders' AS sourcetable,
    OrderID,
    ProductID,
    CustomerID,
    SalesPersonID,
    OrderDate,
    ShipDate,
    OrderStatus,
    ShipAddress,
    BillAddress,
    Quantity,
    Sales,
    CreationTime
FROM Sales.Orders

UNION

SELECT
    'ordersarchieve' AS sourcetable,
    OrderID,
    ProductID,
    CustomerID,
    SalesPersonID,
    OrderDate,
    ShipDate,
    OrderStatus,
    ShipAddress,
    BillAddress,
    Quantity,
    Sales,
    CreationTime
FROM Sales.OrdersArchive
ORDER BY OrderID;
