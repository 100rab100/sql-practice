-- Day 29 | Q143: Find categories whose average product price is above 40.
-- Topic: HAVING | Database: MySQL

SELECT category_id,
       AVG(price) AS average_price
FROM   products
GROUP BY category_id
HAVING AVG(price) > 40;
