-- Day 26 | Q127: Find the earliest and latest order_date.
-- Topic: MIN / MAX | Database: MySQL

SELECT MIN(order_date) AS earliest_order,
       MAX(order_date) AS latest_order
FROM   orders;
