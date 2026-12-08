-- LIMIT
SELECT *
FROM customers
LIMIT 3;

-- LIMIT with OFFSET
-- page 1: 1-3
-- page 2: 4-6 itd..

SELECT *
FROM customers
LIMIT 3,3; -- OFFSET, LIMIT


--  OFFSET, LIMIT;  offset - pageSize*pageNumber; limit - pageSize
-- pageNumber 1: 10*0(pageSize*(pageNumber-1))   -> 0, 10
-- pageNumber 2: 10*1(pageSize*(pageNumber-1))   -> 10, 10
