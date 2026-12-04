-- Day 29 | Q144: Show job_ids whose total salary exceeds 15000.
-- Topic: HAVING | Database: MySQL


SELECT job_id,
       SUM(salary) AS total_salary
FROM   employees
GROUP BY job_id
HAVING SUM(salary) > 15000;
