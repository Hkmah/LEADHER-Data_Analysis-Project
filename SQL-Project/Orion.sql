USE capstone;

-- 1. Workforce Distribution
SELECT
    d.department_id,
    d.department_name,
    COUNT(e.employee_id) AS employee_count
FROM departments AS d
LEFT JOIN employees AS e
    ON d.department_id = e.department_id
GROUP BY
    d.department_id,
    d.department_name
ORDER BY employee_count DESC;

-- 2. Salary Comparison 
SELECT d.department_id, d.department_name, ROUND(AVG(e.salary),2) AS average_salary
FROM departments AS d
INNER JOIN employees AS e
ON d.department_id = e.department_id
GROUP BY 
	d.department_id,
    d.department_name
ORDER BY average_salary DESC;

-- 3. Salary Bands for Employees
SELECT
    CASE
        WHEN salary < 5000 THEN 'Low'
        WHEN salary BETWEEN 5000 AND 10000 THEN 'Medium'
        WHEN salary > 10000 THEN 'High'
    END AS salary_band,
    COUNT(employee_id) AS employee_count
FROM employees
GROUP BY salary_band
ORDER BY employee_count DESC;

-- 4. Country-Level Analysis
SELECT
    c.country_id,
    c.country_name,
    COUNT(DISTINCT d.department_id) AS department_count
FROM employees AS e
INNER JOIN departments AS d
    ON e.department_id = d.department_id
INNER JOIN countries AS c
    ON e.country_id = c.country_id
GROUP BY
    c.country_id,
    c.country_name
ORDER BY department_count DESC;

-- 5. High Earners
SELECT employee_id, emp_name, salary
FROM employees
WHERE salary > (SELECT AVG(salary) FROM employees);

-- 6. Department Leaders
SELECT
	d.department_id,
    d.department_name,
    m.emp_name manager_name,
    COUNT(e.employee_id) AS employee_count
FROM departments d
INNER JOIN employees e
ON d.department_id = e.department_id
INNER JOIN employees m
ON d.manager_id = m.employee_id
GROUP BY 
	d.department_id,
    d.department_name,
    m.emp_name
ORDER BY employee_count DESC;

-- 7. Job Role Analysis
WITH job_salary AS(
	SELECT
        j.job_title,
        ROUND(AVG(e.salary),2) AS avg_salary
	FROM employees AS e
    INNER JOIN jobs AS j
    ON e.job_id = j.job_id
    GROUP BY
		j.job_id,
        j.job_title
)
SELECT job_title, avg_salary
FROM job_salary
WHERE avg_salary > 12000;
	
-- 8. Employee Ranking
SELECT
    employee_id,
    emp_name,
    department_id,
    salary,
    ROW_NUMBER() OVER (
        PARTITION BY department_id
        ORDER BY salary DESC
    ) AS salary_rank
FROM employees;

-- 9. Salary Growth Trend
SELECT
    c.country_name,
    SUM(e.salary) AS total_salary_cost
FROM employees AS e
INNER JOIN countries AS c
    ON e.country_id = c.country_id
GROUP BY
    c.country_id,
    c.country_name
ORDER BY total_salary_cost DESC;

-- 10. Workforce Gaps
SELECT
    j.job_id,
    j.job_title
FROM employees AS e
RIGHT JOIN jobs AS j
    ON e.job_id = j.job_id
WHERE e.employee_id IS NULL;
 
