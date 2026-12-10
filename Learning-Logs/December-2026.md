# December 2026 Learning Log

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

