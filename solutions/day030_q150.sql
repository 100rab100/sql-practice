-- Day 30 | Q150: Count the orders placed on each day of the week.
-- Topic: GROUP BY with dates | Database: MySQL

SELECT DAYNAME(order_date) AS day_name,
       COUNT(*)            AS order_count
FROM   orders
GROUP BY WEEKDAY(order_date), DAYNAME(order_date)
ORDER BY WEEKDAY(order_date);
