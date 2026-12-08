-- Day 31 | Q152: For each customer, show the total of Delivered orders and the total of Cancelled orders as two columns.
-- Topic: Conditional aggregation | Database: MySQL


SELECT customer_id,
       SUM(CASE WHEN status = 'Delivered' THEN total_amount ELSE 0 END) AS delivered_total,
       SUM(CASE WHEN status = 'Cancelled' THEN total_amount ELSE 0 END) AS cancelled_total
FROM   orders
GROUP BY customer_id;
