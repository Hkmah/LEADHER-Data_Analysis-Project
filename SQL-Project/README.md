# Orion Data Systems – Workforce Analytics (SQL Capstone)

## Project Overview

This project focuses on analysing employee and workforce data for **Orion Data Systems**, a multinational consulting and technology firm headquartered in San Francisco, USA.

The HR and Strategy team requires data-driven insights into workforce distribution, salary structures, employee performance distribution, departmental leadership, and workforce gaps to support strategic decision-making.

As a Junior Data Analyst, I used **MySQL** to query and analyse the company's workforce database, addressing ten business questions relevant to HR and organisational planning.

## Business Objectives

The analysis aims to provide insights into:

- Employee distribution across departments.
- Average salary and salary variations across departments.
- Employee classification based on salary bands.
- Geographical distribution of departments.
- Identification of employees earning above the company-wide average.
- Departmental leadership and reporting structures.
- Average salary across different job roles.
- Employee salary ranking within departments.
- Total salary expenditure across countries.
- Job roles with no employees currently assigned.

## Dataset Description

The project uses four CSV datasets representing the company's workforce database.

| Dataset | Description |
|---|---|
| Employees | Employee information, including salary, job role, hire date, manager and department. |
| Departments | Department details, including department names, managers and locations. |
| Jobs | Job roles, titles and salary ranges. |
| Countries | Country information and geographical regions. |

### Database Structure

The four tables are connected through their respective identifiers:

- `employees.department_id` → `departments.department_id`
- `employees.job_id` → `jobs.job_id`
- `employees.country_id` → `countries.country_id`

## Tools & Technologies

- **MySQL:** Database creation, querying and analysis.
- **SQL:** Data aggregation, filtering, joins, subqueries, CTEs and window functions.
- **GitHub:** Project documentation and version control.

## Business Questions & SQL Analysis

The analysis addresses the following ten business questions:

| No. | Business Question | SQL Concepts |
|---|---|---|
| 1 | How many employees work in each department, and which department has the highest headcount? | SELECT, COUNT, GROUP BY, ORDER BY |
| 2 | What is the average salary per department, and which departments have the highest and lowest averages? | AVG, GROUP BY, ORDER BY, LIMIT |
| 3 | How many employees fall into the Low, Medium and High salary bands? | CASE, COUNT, GROUP BY |
| 4 | How many departments are located in each country? | JOIN, GROUP BY, COUNT |
| 5 | Which employees earn above the company-wide average salary? | Subqueries, AVG, WHERE |
| 6 | Who manages each department, and how many employees belong to each department? | INNER JOIN, GROUP BY, COUNT |
| 7 | Which job titles have an average salary above 12,000? | CTEs, AVG, HAVING |
| 8 | How are employees ranked by salary within their respective departments? | ROW_NUMBER, PARTITION BY, ORDER BY |
| 9 | What is the total salary expenditure across each country? | JOIN, SUM, GROUP BY, ORDER BY |
| 10 | Which job roles currently have no employees assigned? | RIGHT JOIN, WHERE IS NULL |

## Key Analytical Areas

The SQL analysis explores four major areas:

**1. Workforce Distribution**
Examines employee headcount across departments and countries to understand the organisation's workforce structure.

**2. Compensation Analysis**
Evaluates salary distribution, departmental salary averages, salary bands and high-earning employees.

**3. Organisational Structure**
Investigates departmental leadership, employee reporting structures and salary rankings across departments.

**4. Workforce Planning**
Identifies vacant job roles and evaluates the distribution of employees across different job titles and geographical locations.

## Project Files

- `Orion.sql` – SQL script containing the database schema and solutions to the ten business questions.
- `Dataset/` – Folder containing the four CSV datasets used for the analysis.
- `Orion-script-result` - Folder containing the CSV result of the 10 business questions.

## Conclusion

This project demonstrates the application of SQL in solving practical HR and workforce analytics problems. By querying relational datasets and applying different SQL techniques, the analysis provides insights that can support workforce planning, compensation evaluation and organisational decision-making.


