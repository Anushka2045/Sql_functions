INSERT INTO students
WITH RECURSIVE numbers AS (
    SELECT 1 AS n
    UNION ALL
    SELECT n + 1 FROM numbers WHERE n < 100
)
SELECT
    n,

    CONCAT(
        ELT(((n-1) % 20)+1,
        'Rahul','Anushka','Priya','Arjun','Sneha',
        'Kiran','Pooja','Vikram','Kavya','Rohit',
        'Aditi','Manoj','Riya','Sanjay','Neha',
        'Aditya','Isha','Nisha','Aarav','Diya'),
        ' ',
        ELT(((n-1) % 15)+1,
        'Kumar','Sharma','Patil','Rao','Shetty',
        'Reddy','Verma','Gupta','Nayak','Joshi',
        'Singh','Hegde','Kulkarni','Desai','Naidu')
    ),

    CASE WHEN n % 2 = 0 THEN 'Female'
         ELSE 'Male' END,

    18 + (n % 6),

    ELT(((n-1) % 8)+1,
    'CSE','ECE','ISE','EEE',
    'ME','CIVIL','AIML','DS'),

    1 + ((n-1) % 4),

    2 + (2 * ((n-1) % 4)),

    ROUND(6 + ((n * 17) % 401)/100, 2),

    ROUND((6 + ((n * 17) % 401)/100)*9.5, 2),

    65 + ((n * 13) % 36),

    (n * 7) % 5,

    ELT(((n-1) % 8)+1,
    'Bangalore','Mysore','Mandya','Tumkur',
    'Chennai','Hyderabad','Pune','Mumbai'),

    CONCAT('student',n,'@college.edu'),

    CASE
        WHEN n % 4 = 0 THEN 'Python, SQL'
        WHEN n % 4 = 1 THEN 'Java, C++'
        WHEN n % 4 = 2 THEN 'Python, MATLAB'
        ELSE 'C, Embedded C'
    END,

    CASE WHEN n % 3 = 0 THEN 'Yes'
         ELSE 'No' END,

    CASE WHEN n % 4 = 0 THEN 'Placed'
         ELSE 'Not Placed' END,

    CASE WHEN n % 4 = 0 THEN 'TCS'
         ELSE 'Not Applicable' END,

    CASE WHEN n % 4 = 0
         THEN ROUND(3 + (n % 8)*0.75, 2)
         ELSE 0 END

FROM numbers;