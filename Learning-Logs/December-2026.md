# December 2026 Learning Log

## 2026-12-19 — SQL date functions and date filtering practice

Practiced SQL date functions for extracting and truncating date components, counting orders by month, and filtering orders by month.

See [the date functions and filtering queries](../SQL/Functions/date-functions-and-filtering.sql).

## 2026-12-17 — SQL string functions practice

Practiced SQL Server string functions for concatenation, case conversion, trimming, replacement, character extraction, and substring operations.

See [the string functions queries](../SQL/Functions/string-functions.sql).

## 2026-12-14 — SQL multi-table joins practice

Practiced using multi-table `LEFT JOIN`s to retrieve orders with related customer, product, and employee details.

See [the multi-table joins query](../SQL/Joins/multi-table-joins.sql).

## 2026-12-15 — SQL set operators and archived orders practice

Practiced `UNION`, `UNION ALL`, `EXCEPT`, and `INTERSECT`, and combining current and archived orders into one report.

See [the set operator queries](../SQL/Set-Operators/set-operators.sql).

## 2026-12-12 — SQL filtering and joins practice

Practiced `IN`, `AND`, comparison operators, `LIKE`, `INNER JOIN`, `LEFT JOIN`, and `FULL JOIN`. The examples are query practice and do not assert any particular table data or results.

See [the filtering and joins practice queries](../SQL/Practice/filtering-and-joins-practice.sql).

## 2026-12-10 — SQL INNER JOIN and LEFT JOIN practice

Practiced writing `INNER JOIN` and `LEFT JOIN` queries between `customers` and `orders` using `customer_id` as the matching key. The examples select customer and order fields without assuming any particular table contents or query results.

- `INNER JOIN` keeps rows where a customer has a matching order.
- `LEFT JOIN` keeps all customer rows and includes matching order fields when available.

See [the join examples](../SQL/Joins/inner-left-joins.sql).

Practiced `LEFT JOIN`, `RIGHT JOIN`, `FULL JOIN`, `CROSS JOIN`, `IS NULL`, and `IS NOT NULL` to identify matching and unmatched records. The cross join produces combinations of rows; the other examples use join types and NULL checks to find matching or unmatched records.

See [the anti-join and cross-join examples](../SQL/Joins/anti-joins-and-cross-join.sql).

## 2026-11-26 — SQL filtering and conditions practice

Practiced filtering customer records with `WHERE`, comparison operators, `AND`, `OR`, `BETWEEN`, `IN`, and `LIKE`. The queries are examples only; no table data or query results are assumed.

See [the filtering and conditions queries](../SQL/Basic-SQL/filtering-and-conditions.sql).

