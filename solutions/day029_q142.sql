-- Day 29 | Q142: List customers who placed more than 1 order.
-- Topic: HAVING | Database: MySQL

SELECT customer_id,
       COUNT(*) AS order_count
FROM   orders
GROUP BY customer_id
HAVING COUNT(*) > 1;
