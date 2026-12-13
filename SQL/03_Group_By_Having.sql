USE CompanyDB;

-- 1. Count employees in each department
SELECT department, COUNT(*) AS Total_Employees
FROM Employee
GROUP BY department;

-- 2. Calculate average salary department-wise
SELECT department, AVG(salary) AS Average_Salary
FROM Employee
GROUP BY department;

-- 3. Calculate maximum salary department-wise
SELECT department, MAX(salary) AS Highest_Salary
FROM Employee
GROUP BY department;

-- 4. Departments having more than 1 employee
SELECT department, COUNT(*) AS Total_Employees
FROM Employee
GROUP BY department
HAVING COUNT(*) > 1;

-- 5. Departments having average salary greater than 45000
SELECT department, AVG(salary) AS Average_Salary
FROM Employee
GROUP BY department
HAVING AVG(salary) > 45000;
