-- Day 28 | Q140: Find the total payment amount by payment method and month.
-- Topic: GROUP BY (multiple columns) | Database: MySQL

SELECT method,
       DATE_FORMAT(payment_date, '%Y-%m') AS payment_month,
       SUM(amount)                        AS total_amount
FROM   payments
GROUP BY method, DATE_FORMAT(payment_date, '%Y-%m')
ORDER BY method, payment_month;
