// Question - Find placement_statistics 
SELECT
    placement_status,
    COUNT(*) AS total_students,
    ROUND(AVG(cgpa), 2) AS average_cgpa,
    ROUND(AVG(placement_package), 2) AS average_package
FROM students
GROUP BY placement_status;