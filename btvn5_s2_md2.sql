CREATE TABLE classes_5(
    class_id INT AUTO_INCREMENT PRIMARY KEY,
    class_name VARCHAR (20) NOT NULL,
    academic_year VARCHAR(20) NOT NULL
);




 CREATE TABLE students_5 (
    student_id INT AUTO_INCREMENT PRIMARY KEY,
    full_name VARCHAR (50) NOT NULL,
    date_of_birth DATE NOT NULL,
    gender VARCHAR (20) NOT NULL,
    class_id INT NOT NULL,
    FOREIGN KEY (class_id) REFERENCES classes (class_id)
 );
