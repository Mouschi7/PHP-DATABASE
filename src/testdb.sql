-- Create a new database
CREATE DATABASE IF NOT EXISTS testdb;

-- Use the database
USE testdb;

-- Create a table
CREATE TABLE IF NOT EXISTS users (
    id INT AUTO_INCREMENT PRIMARY KEY,
    name VARCHAR(50) NOT NULL,
    age INT NOT NULL
);

-- Insert some data
INSERT INTO users (name, age) VALUES 
('Alice', 25),
('Bob', 30),
('Charlie', 22);

-- Show all data
SELECT * FROM users;
