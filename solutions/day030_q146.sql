-- Day 30 | Q146: Count the orders placed in each month.
-- Topic: GROUP BY with dates | Database: MySQL

SELECT DATE_FORMAT(order_date, '%Y-%m') AS order_month,
       COUNT(*)                         AS order_count
FROM   orders
GROUP BY DATE_FORMAT(order_date, '%Y-%m')
ORDER BY order_month;
