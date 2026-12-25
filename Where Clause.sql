-- WHERE CLAUSE

SELECT *
FROM parks_and_recreation.employee_salary
WHERE first_name = 'Leslie'
;

SELECT *
FROM parks_and_recreation.employee_salary
WHERE salary <= 50000
;

SELECT *
FROM parks_and_recreation.employee_demographics
WHERE gender = 'Female'
;

-- AND OR NOT -- Logical Operators
SELECT *
FROM parks_and_recreation.employee_demographics
WHERE (first_name = 'Leslie' AND age = 44) OR age > 55
;

-- Like Statement
-- % and __
SELECT *
FROM parks_and_recreation.employee_demographics
WHERE first_name LIKE 'Je%'
;