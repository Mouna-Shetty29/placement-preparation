-- 1. Display all students
SELECT * FROM Student;

-- 2. Display students scoring above 80
SELECT name FROM Student WHERE marks > 80;

-- 3. Insert a new student
INSERT INTO Student VALUES (4, 'Kiran', 88);

-- 4. Update student marks
UPDATE Student SET marks = 78 WHERE id = 2;

-- 5. Delete a student
DELETE FROM Student WHERE id = 4;

-- 6. INNER JOIN
SELECT s.name, m.marks
FROM Student s
INNER JOIN Marks m
ON s.id = m.student_id;

-- 7. LEFT JOIN
SELECT e.name, d.dept_name
FROM Employee e
LEFT JOIN Department d
ON e.dept_id = d.dept_id;-- 1. Display all students
SELECT * FROM Student;

-- 2. Display students scoring above 80
SELECT name FROM Student WHERE marks > 80;

-- 3. Insert a new student
INSERT INTO Student VALUES (4, 'Kiran', 88);

-- 4. Update student marks
UPDATE Student SET marks = 78 WHERE id = 2;

-- 5. Delete a student
DELETE FROM Student WHERE id = 4;

-- 6. INNER JOIN
SELECT s.name, m.marks
FROM Student s
INNER JOIN Marks m
ON s.id = m.student_id;

-- 7. LEFT JOIN
SELECT e.name, d.dept_name
FROM Employee e
LEFT JOIN Department d
ON e.dept_id = d.dept_id;-- 1. Display all students
SELECT * FROM Student;

-- 2. Display students scoring above 80
SELECT name FROM Student WHERE marks > 80;

-- 3. Insert a new student
INSERT INTO Student VALUES (4, 'Kiran', 88);

-- 4. Update student marks
UPDATE Student SET marks = 78 WHERE id = 2;

-- 5. Delete a student
DELETE FROM Student WHERE id = 4;

-- 6. INNER JOIN
SELECT s.name, m.marks
FROM Student s
INNER JOIN Marks m
ON s.id = m.student_id;

-- 7. LEFT JOIN
SELECT e.name, d.dept_name
FROM Employee e
LEFT JOIN Department d
ON e.dept_id = d.dept_id;-- 1. Display all students
SELECT * FROM Student;

-- 2. Display students scoring above 80
SELECT name FROM Student WHERE marks > 80;

-- 3. Insert a new student
INSERT INTO Student VALUES (4, 'Kiran', 88);

-- 4. Update student marks
UPDATE Student SET marks = 78 WHERE id = 2;

-- 5. Delete a student
DELETE FROM Student WHERE id = 4;

-- 6. INNER JOIN
SELECT s.name, m.marks
FROM Student s
INNER JOIN Marks m
ON s.id = m.student_id;

-- 7. LEFT JOIN
SELECT e.name, d.dept_name
FROM Employee e
LEFT JOIN Department d
ON e.dept_id = d.dept_id;-- 1. Display all students
SELECT * FROM Student;

-- 2. Display students scoring above 80
SELECT name FROM Student WHERE marks > 80;

-- 3. Insert a new student
INSERT INTO Student VALUES (4, 'Kiran', 88);

-- 4. Update student marks
UPDATE Student SET marks = 78 WHERE id = 2;

-- 5. Delete a student
DELETE FROM Student WHERE id = 4;

-- 6. INNER JOIN
SELECT s.name, m.marks
FROM Student s
INNER JOIN Marks m
ON s.id = m.student_id;

-- 7. LEFT JOIN
SELECT e.name, d.dept_name
FROM Employee e
LEFT JOIN Department d
ON e.dept_id = d.dept_id;
