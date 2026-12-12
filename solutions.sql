-- ============================================================================
-- Problem 1: Combine Two Tables (LeetCode 175)
-- Question: Report the firstName, lastName, city, and state of each person 
--           in the Person table. If the address of a personId is not present 
--           in the Address table, report null instead.
-- ============================================================================
SELECT 
    p.firstName, 
    p.lastName, 
    a.city, 
    a.state
FROM Person p
LEFT JOIN Address a 
    ON p.personId = a.personId;


-- ============================================================================
-- Problem 2: Number of Unique Subjects Taught by Each Teacher (LeetCode 2356)
-- Question: Calculate the number of unique subjects each teacher teaches in 
--           the university, grouped by teacher_id.
-- ============================================================================
SELECT 
    teacher_id, 
    COUNT(DISTINCT subject_id) AS cnt
FROM Teacher
GROUP BY teacher_id;


-- ============================================================================
-- Problem 3: Recyclable and Low Fat Products (LeetCode 1757)
-- Question: Find the ids of products that are both low fat and recyclable.
-- ============================================================================
SELECT product_id
FROM Products
WHERE low_fats = 'Y' AND recyclable = 'Y';


-- ============================================================================
-- Problem 4: Find Unique Customer Emails
-- Question: Retrieve all distinct email addresses without duplicates.
-- ============================================================================
SELECT DISTINCT email
FROM Customers;
