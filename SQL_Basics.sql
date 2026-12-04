-- My SQL Practice
-- Data Analyst Learning

-- Question 1: Display all employees
SELECT * FROM Employees;

-- Question 2: Find employees earning more than 30000
SELECT *
FROM Employees
WHERE Salary > 30000;

-- Question 3: Count total employees
SELECT COUNT(*)
FROM Employees;

-- Question 4: Find maximum salary
SELECT MAX(Salary)
FROM Employees;
