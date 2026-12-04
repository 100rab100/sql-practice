-- Day 29 | Q145: Find payment methods whose total collection is above 200.
-- Topic: HAVING | Database: MySQL


SELECT method,
       SUM(amount) AS total_collection
FROM   payments
GROUP BY method
HAVING SUM(amount) > 200;
