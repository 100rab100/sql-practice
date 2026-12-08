-- Day 31 | Q151: Count Delivered and Pending orders in two separate columns.
-- Topic: Conditional aggregation | Database: MySQL

SELECT SUM(CASE WHEN status = 'Delivered' THEN 1 ELSE 0 END) AS delivered_orders,
       SUM(CASE WHEN status = 'Pending'   THEN 1 ELSE 0 END) AS pending_orders
FROM   orders;
