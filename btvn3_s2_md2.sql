CREATE TABLE students_constraint (
    student_id INT AUTO_INCREMENT PRIMARY KEY,
    student_name VARCHAR(30) NOT NULL,
    email VARCHAR(50) NOT NULL UNIQUE,
    age INT NOT NULL CHECK(age>=18)
);
