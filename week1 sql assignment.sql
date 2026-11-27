
-- ==========================================
-- WEEK 1 DATABASE ASSIGNMENT
-- Topic: Library Management System
-- ==========================================

-- 1. Create the database
CREATE DATABASE library_management;

-- 2. Display all databases
SHOW DATABASES;

-- 3. Select the database to use
USE library_management;

-- 4. Create a table for storing books
CREATE TABLE books (
    book_id INT AUTO_INCREMENT PRIMARY KEY,
    title VARCHAR(100) NOT NULL,
    author VARCHAR(100) NOT NULL,
    genre VARCHAR(50),
    publication_year INT,
    available BOOLEAN DEFAULT TRUE
);

-- 5. Display all tables
SHOW TABLES;

-- 6. Display the structure of the books table
DESCRIBE books;

-- 7. Insert sample book records
INSERT INTO books (title, author, genre, publication_year, available)
VALUES
('Things Fall Apart', 'Chinua Achebe', 'Fiction', 1958, TRUE),
('The River Between', 'Ngugi wa Thiong''o', 'Fiction', 1965, TRUE),
('Rich Dad Poor Dad', 'Robert Kiyosaki', 'Finance', 1997, TRUE),
('Atomic Habits', 'James Clear', 'Self Help', 2018, TRUE);

-- 8. Display all books
SELECT * FROM books;
