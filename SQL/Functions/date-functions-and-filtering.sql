/*
 SQL Practice: Date Functions and Date Filtering
 Database: Sales
 Topics:
    - DATENAME()
    - DATETRUNC()
    - DATEPART()
    - EOMONTH()
    - YEAR(), MONTH(), DAY()
    - COUNT() and GROUP BY
    - Filtering by Month
*/

-- 1. Explore Date Components Using SQL Date Functions

SELECT
    orderid,
    orderdate,
    shipdate,
    creationtime,

    -- Return the month name
    DATENAME(MONTH, creationtime) AS month_dn,

    -- Return the weekday name
    DATENAME(WEEKDAY, creationtime) AS weekday_dn,

    -- Truncate creationtime to the beginning of each period
    DATETRUNC(MINUTE, creationtime) AS minute_dt,
    DATETRUNC(DAY, creationtime) AS day_dt,
    DATETRUNC(YEAR, creationtime) AS year_dt,

    -- Extract specific date and time components
    DATEPART(YEAR, creationtime) AS year_dp,
    DATEPART(HOUR, creationtime) AS hour_dp,
    DATEPART(QUARTER, creationtime) AS quarter_dp,

    -- Return the last day of the month
    EOMONTH(creationtime) AS end_of_month,

    -- Extract year, month, and day
    YEAR(creationtime) AS year,
    MONTH(creationtime) AS month,
    DAY(creationtime) AS day

FROM Sales.Orders;

-- 2. Count Orders Placed Each Month

SELECT
    DATENAME(MONTH, orderdate) AS order_month,
    COUNT(*) AS number_of_orders

FROM Sales.Orders

GROUP BY
    DATENAME(MONTH, orderdate);

-- 3. Retrieve All Orders Placed During February

SELECT *

FROM Sales.Orders

WHERE MONTH(orderdate) = 2;
