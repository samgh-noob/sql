CREATE DATABASE IF NOT EXISTS employees
CHARACTER SET utf8
COLLATE utf8_persian_ci;

USE employees;

CREATE TABLE employee_info 
(
    id INT AUTO_INCREMENT PRIMARY KEY,
    fname VARCHAR(100) COLLATE utf8_persian_ci NOT NULL,
    lname VARCHAR(100) COLLATE utf8_persian_ci NOT NULL,
    password CHAR(64) COLLATE utf8_persian_ci NOT NULL,
    email VARCHAR(150) COLLATE utf8_persian_ci NOT NULL UNIQUE,
    ismale BOOLEAN NOT NULL,
    phone VARCHAR(11) COLLATE utf8_persian_ci NOT NULL, 
    national_code CHAR(10) COLLATE utf8_persian_ci NOT NULL
) 
ENGINE=InnoDB DEFAULT CHARSET=utf8 COLLATE=utf8_persian_ci;