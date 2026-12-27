CREATE DATABASE IF NOT EXISTS session02;
USE session02;

CREATE TABLE students(
    student_id INT AUTO_INCREMENT PRIMARY KEY,
    student_name VARCHAR (30) NOT NULL,
    date_of_birth DATE,
    gender ENUM ('Nam', 'Nữ', 'Khác')
);