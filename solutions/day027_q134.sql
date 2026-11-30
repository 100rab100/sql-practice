-- Day 27 | Q134: Find the average salary per job_id.
-- Topic: GROUP BY (single column) | Database: MySQL

SELECT job_id,
       AVG(salary) AS average_salary
FROM   employees
GROUP BY job_id;
