-- Day 28 | Q138: Count customers by country and city.
-- Topic: GROUP BY (multiple columns) | Database: MySQL

SELECT country,
       city,
       COUNT(*) AS customer_count
FROM   customers
GROUP BY country, city
ORDER BY country, city;
