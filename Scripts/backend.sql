CREATE DATABASE IF NOT EXISTS employee_db;

USE employee_db;

-- Create Employee Table

CREATE TABLE IF NOT EXISTS employees (

    id INT AUTO_INCREMENT PRIMARY KEY,

    name VARCHAR(100) NOT NULL,

    department VARCHAR(100) NOT NULL,

    email VARCHAR(150) UNIQUE,

    phone VARCHAR(20),

    salary DECIMAL(10,2),

    joining_date DATE,

    created_at TIMESTAMP DEFAULT CURRENT_TIMESTAMP

);