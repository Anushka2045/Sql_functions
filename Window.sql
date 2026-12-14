// Question - WindowFunction - Rank students within_each branch
SELECT
    student_id,
    name,
    branch,
    cgpa,
    ROW_NUMBER() OVER (
        PARTITION BY branch
        ORDER BY cgpa DESC
    ) AS branch_rank
FROM students;