-- Day 26 | Q128: Find the price of the most expensive product.
-- Topic: MIN / MAX | Database: MySQL

SELECT MAX(price) AS highest_price
FROM   products;
