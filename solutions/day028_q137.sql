-- Day 28 | Q137: Find the total order amount per customer per order status.
-- Topic: GROUP BY (multiple columns) | Database: MySQL

SELECT customer_id,
       status,
       SUM(total_amount) AS total_order_amount
FROM   orders
GROUP BY customer_id, status
ORDER BY customer_id, status;
