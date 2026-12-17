-- 14/12/26
/* using SalesDB, retrieve a list of all orders, along with
the related customer, product and employee details */

USE SalesDB;

SELECT
    o.OrderID,
    o.Sales,
    c.FirstName AS customerFirstName,
    c.LastName AS customerLastName,
    p.Product AS productname,
    p.Price,
    e.FirstName AS EmployeeFirstName,
    e.LastName AS EmployeeLastName
FROM Sales.Orders AS o
LEFT JOIN Sales.Customers AS c
    ON o.CustomerID = c.CustomerID
LEFT JOIN Sales.Products AS p
    ON o.ProductID = p.ProductID
LEFT JOIN Sales.Employees AS e
    ON o.SalesPersonID = e.EmployeeID;
