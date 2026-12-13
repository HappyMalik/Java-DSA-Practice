USE CompanyDB;

-- 1. Count Total Employees
SELECT COUNT(*) AS Total_Employees
FROM Employee;

-- 2. Find Maximum Salary
SELECT MAX(salary) AS Highest_Salary
FROM Employee;

-- 3. Find Minimum Salary
SELECT MIN(salary) AS Lowest_Salary
FROM Employee;

-- 4. Calculate Average Salary
SELECT AVG(salary) AS Average_Salary
FROM Employee;

-- 5. Calculate Total Salary
SELECT SUM(salary) AS Total_Salary
FROM Employee;

-- 6. Count Employees in IT Department
SELECT COUNT(*) AS IT_Employees
FROM Employee
WHERE department = 'IT';
