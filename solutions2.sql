-- ============================================================================
-- Problem 3: Big Countries (LeetCode 595)
-- Question: Find the name, population, and area of the big countries 
--           (area >= 3,000,000 or population >= 25,000,000).
-- Concepts: SELECT, WHERE Filtering with OR Condition
-- ============================================================================
SELECT 
    name, 
    population, 
    area
FROM World
WHERE population >= 25000000 
   OR area >= 3000000;
