// Question - Calculate average CGPA of each branch
SELECT
    branch,
    COUNT(*) AS total_students,
    ROUND(AVG(cgpa), 2) AS average_cgpa
FROM students
GROUP BY branch
ORDER BY average_cgpa DESC;