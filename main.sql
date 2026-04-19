SELECT s.name, s.surname, g.grade, g.subject 
FROM Students s 
INNER JOIN Grades g 
ON s.student_id = g.student_id 
WHERE g.grade > 3 
AND g.subject = 'Math' 
OR g.subject = 'Science' 
ORDER BY s.name, g.grade DESC;

SELECT AVG(g.grade) AS average_grade, s.name, s.surname 
FROM Students s 
INNER JOIN Grades g 
ON s.student_id = g.student_id 
GROUP BY s.name, s.surname 
HAVING AVG(g.grade) > 4;

SELECT s.name, s.surname, g.subject, g.grade 
FROM Students s 
INNER JOIN Grades g 
ON s.student_id = g.student_id 
WHERE g.subject = 'English' 
AND g.grade = 5 
ORDER BY s.name;

SELECT s.name, s.surname, g.grade, g.subject 
FROM Students s 
INNER JOIN Grades g 
ON s.student_id = g.student_id 
WHERE g.grade > 4 
AND s.age > 18 
ORDER BY g.grade DESC;

SELECT s.name, s.surname, AVG(g.grade) AS average_grade 
FROM Students s 
INNER JOIN Grades g 
ON s.student_id = g.student_id 
GROUP BY s.name, s.surname 
HAVING AVG(g.grade) > 3 
ORDER BY average_grade DESC;

SELECT g.subject, AVG(g.grade) AS average_grade 
FROM Students s 
INNER JOIN Grades g 
ON s.student_id = g.student_id 
GROUP BY g.subject 
HAVING AVG(g.grade) > 3 
ORDER BY average_grade DESC;

SELECT s.name, s.surname, g.subject, g.grade 
FROM Students s 
INNER JOIN Grades g 
ON s.student_id = g.student_id 
WHERE g.subject = 'History' 
AND g.grade = 4 
ORDER BY s.name;

SELECT s.name, s.surname, AVG(g.grade) AS average_grade 
FROM Students s 
INNER JOIN Grades g 
ON s.student_id = g.student_id 
WHERE s.age > 19 
GROUP BY s.name, s.surname 
HAVING AVG(g.grade) > 4 
ORDER BY average_grade DESC;

SELECT g.subject, COUNT(g.student_id) AS student_count 
FROM Students s 
INNER JOIN Grades g 
ON s.student_id = g.student_id 
GROUP BY g.subject 
ORDER BY student_count DESC;

SELECT s.name, s.surname, g.subject, g.grade 
FROM Students s 
INNER JOIN Grades g 
ON s.student_id = g.student_id 
WHERE g.subject = 'Geography' 
AND g.grade > 3 
ORDER BY g.grade DESC;

SELECT AVG(g.grade) AS average_grade, s.name, s.surname 
FROM Students s 
INNER JOIN Grades g 
ON s.student_id = g.student_id 
GROUP BY s.name, s.surname 
HAVING AVG(g.grade) > 4 
ORDER BY average_grade DESC;

SELECT g.subject, AVG(g.grade) AS average_grade 
FROM Students s 
INNER JOIN Grades g 
ON s.student_id = g.student_id 
WHERE g.grade > 3 
GROUP BY g.subject 
HAVING AVG(g.grade) > 3 
ORDER BY average_grade DESC;

SELECT s.name, s.surname, g.grade, g.subject 
FROM Students s 
INNER JOIN Grades g 
ON s.student_id = g.student_id 
WHERE g.grade > 4 
AND s.age > 18 
ORDER BY g.grade DESC;

SELECT s.name, s.surname, AVG(g.grade) AS average_grade 
FROM Students s 
INNER JOIN Grades g 
ON s.student_id = g.student_id 
WHERE s.age > 19 
GROUP BY s.name, s.surname 
HAVING AVG(g.grade) > 4 
ORDER BY average_grade DESC;