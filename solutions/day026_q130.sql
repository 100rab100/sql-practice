-- Day 26 | Q130: Find the smallest and largest payment amounts.
-- Topic: MIN / MAX | Database: MySQL


SELECT MIN(amount) AS smallest_payment,
       MAX(amount) AS largest_payment
FROM   payments;
