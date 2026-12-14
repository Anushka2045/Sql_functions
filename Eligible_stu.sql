// question -Find students eligible foor placement
SELECT
    student_id,
    name,
    branch,
    cgpa,
    placement_status
FROM students
WHERE cgpa >= 7.0
AND placement_status = 'Not Placed'
ORDER BY cgpa DESC;