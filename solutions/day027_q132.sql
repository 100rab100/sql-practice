-- Day 27 | Q132: Find the total order amount per customer.
-- Topic: GROUP BY (single column) | Database: MySQL

SELECT customer_id,
       SUM(total_amount) AS total_order_amount
FROM   orders
GROUP BY customer_id;
