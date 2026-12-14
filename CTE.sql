// Question -- CTE , Find students whose CGPA is above the overall average

 WITH Average_CGPA AS (
    SELECT AVG(cgpa) AS avg_cgpa
    FROM students
)
SELECT
    student_id,
    name,
    branch,
    cgpa
FROM students
WHERE cgpa > (
    SELECT avg_cgpa
    FROM Average_CGPA
)
ORDER BY cgpa DESC;