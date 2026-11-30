-- Day 27 | Q135: Count the orders for each status.
-- Topic: GROUP BY (single column) | Database: MySQL


SELECT status,
       COUNT(*) AS order_count
FROM   orders
GROUP BY status;
