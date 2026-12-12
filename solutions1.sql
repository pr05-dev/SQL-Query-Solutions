-- ============================================================================
-- Problem 5: Employees Earning More Than Their Managers (LeetCode 181)
-- Question: Find the employees who earn more than their managers.
-- Concepts: Self Join, Table Aliasing, Comparison Filtering (WHERE)
-- ============================================================================
SELECT e.name AS Employee
FROM Employee e
JOIN Employee m
    ON e.managerId = m.id
WHERE e.salary > m.salary;
