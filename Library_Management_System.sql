-- LIBRARY MANAGEMENT SYSTEM
create database library;
use library;
drop table Books;
create table Books (
    book_id int primary key,
    title varchar(100),
    author varchar(100),
    genre varchar(50),
    publisher varchar(100),
    availability_status varchar(20)
);
INSERT INTO Books (book_id, title, author, genre, publisher, availability_status) VALUES
(1, 'The Silent Patient', 'Alex Michaelides', 'Thriller', 'Celadon Books', 'Available'),
(2, 'Educated', 'Tara Westover', 'Memoir', 'Random House', 'Available'),
(3, 'Atomic Habits', 'James Clear', 'Self-help', 'Penguin', 'Available'),
(4, 'The Alchemist', 'Paulo Coelho', 'Fiction', 'HarperOne', 'Available'),
(5, 'Sapiens', 'Yuval Noah Harari', 'History', 'Harper', 'Available'),
(6, 'Rich Dad Poor Dad', 'Robert Kiyosaki', 'Finance', 'Warner Books', 'Available'),
(7, 'Harry Potter and the Sorcerer''s Stone', 'J.K. Rowling', 'Fantasy', 'Bloomsbury', 'Available'),
(8, 'The Hobbit', 'J.R.R. Tolkien', 'Fantasy', 'Allen & Unwin', 'Available'),
(9, 'Pride and Prejudice', 'Jane Austen', 'Classic', 'T. Egerton', 'Available'),
(10, '1984', 'George Orwell', 'Dystopian', 'Secker & Warburg', 'Available'),
(11, 'To Kill a Mockingbird', 'Harper Lee', 'Classic', 'J.B. Lippincott', 'Available'),
(12, 'The Great Gatsby', 'F. Scott Fitzgerald', 'Classic', 'Scribner', 'Available'),
(13, 'The Catcher in the Rye', 'J.D. Salinger', 'Classic', 'Little, Brown', 'Available'),
(14, 'The Da Vinci Code', 'Dan Brown', 'Thriller', 'Doubleday', 'Available'),
(15, 'Inferno', 'Dan Brown', 'Thriller', 'Doubleday', 'Available'),
(16, 'Angels and Demons', 'Dan Brown', 'Thriller', 'Pocket Books', 'Available'),
(17, 'The Girl on the Train', 'Paula Hawkins', 'Thriller', 'Riverhead Books', 'Available'),
(18, 'Gone Girl', 'Gillian Flynn', 'Thriller', 'Crown Publishing', 'Available'),
(19, 'The Kite Runner', 'Khaled Hosseini', 'Drama', 'Riverhead Books', 'Available'),
(20, 'A Thousand Splendid Suns', 'Khaled Hosseini', 'Drama', 'Riverhead Books', 'Available'),
(21, 'The Book Thief', 'Markus Zusak', 'Historical Fiction', 'Picador', 'Available'),
(22, 'The Hunger Games', 'Suzanne Collins', 'Dystopian', 'Scholastic', 'Available'),
(23, 'Catching Fire', 'Suzanne Collins', 'Dystopian', 'Scholastic', 'Available'),
(24, 'Mockingjay', 'Suzanne Collins', 'Dystopian', 'Scholastic', 'Available'),
(25, 'Brave New World', 'Aldous Huxley', 'Dystopian', 'Chatto & Windus', 'Available'),
(26, 'Fahrenheit 451', 'Ray Bradbury', 'Dystopian', 'Ballantine Books', 'Available'),
(27, 'The Road', 'Cormac McCarthy', 'Post-apocalyptic', 'Knopf', 'Available'),
(28, 'Life of Pi', 'Yann Martel', 'Adventure', 'Knopf Canada', 'Available'),
(29, 'The Shining', 'Stephen King', 'Horror', 'Doubleday', 'Available'),
(30, 'It', 'Stephen King', 'Horror', 'Viking', 'Available'),
(31, 'Misery', 'Stephen King', 'Horror', 'Viking', 'Available'),
(32, 'Dracula', 'Bram Stoker', 'Horror', 'Archibald Constable', 'Available'),
(33, 'Frankenstein', 'Mary Shelley', 'Horror', 'Lackington, Hughes, Harding', 'Available'),
(34, 'The Picture of Dorian Gray', 'Oscar Wilde', 'Classic', 'Ward, Lock & Co.', 'Available'),
(35, 'Crime and Punishment', 'Fyodor Dostoevsky', 'Classic', 'The Russian Messenger', 'Available'),
(36, 'War and Peace', 'Leo Tolstoy', 'Classic', 'The Russian Messenger', 'Available'),
(37, 'Anna Karenina', 'Leo Tolstoy', 'Classic', 'The Russian Messenger', 'Available'),
(38, 'Moby-Dick', 'Herman Melville', 'Classic', 'Harper & Brothers', 'Available'),
(39, 'The Odyssey', 'Homer', 'Epic', 'Ancient Greece', 'Available'),
(40, 'The Iliad', 'Homer', 'Epic', 'Ancient Greece', 'Available'),
(41, 'Meditations', 'Marcus Aurelius', 'Philosophy', 'Ancient Rome', 'Available'),
(42, 'The Republic', 'Plato', 'Philosophy', 'Ancient Greece', 'Available'),
(43, 'Nicomachean Ethics', 'Aristotle', 'Philosophy', 'Ancient Greece', 'Available'),
(44, 'The Prince', 'Niccolò Machiavelli', 'Political Science', 'Antonio Blado', 'Available'),
(45, 'The Art of War', 'Sun Tzu', 'Strategy', 'Ancient China', 'Available'),
(46, 'Think and Grow Rich', 'Napoleon Hill', 'Self-help', 'The Ralston Society', 'Available'),
(47, 'The Power of Now', 'Eckhart Tolle', 'Spirituality', 'New World Library', 'Available'),
(48, 'Man''s Search for Meaning', 'Viktor Frankl', 'Psychology', 'Beacon Press', 'Available'),
(49, 'Deep Work', 'Cal Newport', 'Self-help', 'Grand Central Publishing', 'Available'),
(50, 'The Handmaid''s Tale', 'Margaret Atwood', 'Dystopian', 'McClelland & Stewart', 'Available'),
(51, 'Oryx and Crake', 'Margaret Atwood', 'Science Fiction', 'McClelland & Stewart', 'Available'),
(52, 'The Testaments', 'Margaret Atwood', 'Dystopian', 'Nan A. Talese', 'Available'),
(53, 'Beloved', 'Toni Morrison', 'Historical Fiction', 'Alfred A. Knopf', 'Available'),
(54, 'Song of Solomon', 'Toni Morrison', 'Fiction', 'Alfred A. Knopf', 'Available'),
(55, 'Invisible Man', 'Ralph Ellison', 'Classic', 'Random House', 'Available'),
(56, 'Native Son', 'Richard Wright', 'Classic', 'Harper & Brothers', 'Available'),
(57, 'Things Fall Apart', 'Chinua Achebe', 'Classic', 'Heinemann', 'Available'),
(58, 'Half of a Yellow Sun', 'Chimamanda Ngozi Adichie', 'Historical Fiction', 'Knopf', 'Available'),
(59, 'Americanah', 'Chimamanda Ngozi Adichie', 'Fiction', 'Knopf', 'Available'),
(60, 'Norwegian Wood', 'Haruki Murakami', 'Fiction', 'Kodansha', 'Available'),
(61, 'Kafka on the Shore', 'Haruki Murakami', 'Fantasy', 'Shinchosha', 'Available'),
(62, '1Q84', 'Haruki Murakami', 'Fantasy', 'Shinchosha', 'Available'),
(63, 'The Wind-Up Bird Chronicle', 'Haruki Murakami', 'Fiction', 'Shinchosha', 'Available'),
(64, 'The Brothers Karamazov', 'Fyodor Dostoevsky', 'Classic', 'The Russian Messenger', 'Available'),
(65, 'Notes from Underground', 'Fyodor Dostoevsky', 'Classic', 'The Russian Messenger', 'Available'),
(66, 'Les Misérables', 'Victor Hugo', 'Classic', 'A. Lacroix', 'Available'),
(67, 'The Hunchback of Notre-Dame', 'Victor Hugo', 'Classic', 'Gosselin', 'Available'),
(68, 'Don Quixote', 'Miguel de Cervantes', 'Classic', 'Francisco de Robles', 'Available'),
(69, 'The Divine Comedy', 'Dante Alighieri', 'Epic Poetry', 'Italy', 'Available'),
(70, 'Paradise Lost', 'John Milton', 'Epic Poetry', 'Samuel Simmons', 'Available'),
(71, 'The Canterbury Tales', 'Geoffrey Chaucer', 'Classic', 'England', 'Available'),
(72, 'The Stranger', 'Albert Camus', 'Philosophy', 'Gallimard', 'Available'),
(73, 'The Plague', 'Albert Camus', 'Philosophy', 'Gallimard', 'Available'),
(74, 'Nausea', 'Jean-Paul Sartre', 'Philosophy', 'Gallimard', 'Available'),
(75, 'Being and Nothingness', 'Jean-Paul Sartre', 'Philosophy', 'Gallimard', 'Available'),
(76, 'On the Origin of Species', 'Charles Darwin', 'Science', 'John Murray', 'Available'),
(77, 'A Brief History of Time', 'Stephen Hawking', 'Science', 'Bantam Books', 'Available'),
(78, 'The Universe in a Nutshell', 'Stephen Hawking', 'Science', 'Bantam Books', 'Available'),
(79, 'Cosmos', 'Carl Sagan', 'Science', 'Random House', 'Available'),
(80, 'Pale Blue Dot', 'Carl Sagan', 'Science', 'Random House', 'Available'),
(81, 'The Selfish Gene', 'Richard Dawkins', 'Science', 'Oxford University Press', 'Available'),
(82, 'The God Delusion', 'Richard Dawkins', 'Science', 'Bantam Press', 'Available'),
(83, 'Steve Jobs', 'Walter Isaacson', 'Biography', 'Simon & Schuster', 'Available'),
(84, 'Einstein: His Life and Universe', 'Walter Isaacson', 'Biography', 'Simon & Schuster', 'Available'),
(85, 'Benjamin Franklin: An American Life', 'Walter Isaacson', 'Biography', 'Simon & Schuster', 'Available'),
(86, 'Leonardo da Vinci', 'Walter Isaacson', 'Biography', 'Simon & Schuster', 'Available'),
(87, 'Long Walk to Freedom', 'Nelson Mandela', 'Autobiography', 'Little, Brown', 'Available'),
(88, 'The Diary of a Young Girl', 'Anne Frank', 'Memoir', 'Contact Publishing', 'Available'),
(89, 'I Am Malala', 'Malala Yousafzai', 'Memoir', 'Little, Brown', 'Available'),
(90, 'Becoming', 'Michelle Obama', 'Memoir', 'Crown Publishing', 'Available'),
(91, 'My Life in Full', 'Indra Nooyi', 'Memoir', 'Portfolio', 'Available'),
(92, 'Lean In', 'Sheryl Sandberg', 'Self-help', 'Knopf', 'Available'),
(93, 'The 7 Habits of Highly Effective People', 'Stephen R. Covey', 'Self-help', 'Free Press', 'Available'),
(94, 'How to Win Friends and Influence People', 'Dale Carnegie', 'Self-help', 'Simon & Schuster', 'Available'),
(95, 'The Psychology of Money', 'Morgan Housel', 'Finance', 'Harriman House', 'Available'),
(96, 'Zero to One', 'Peter Thiel', 'Business', 'Crown Business', 'Available'),
(97, 'The Lean Startup', 'Eric Ries', 'Business', 'Crown Business', 'Available'),
(98, 'Principles', 'Ray Dalio', 'Business', 'Simon & Schuster', 'Available'),
(99, 'Measure What Matters', 'John Doerr', 'Business', 'Portfolio', 'Available'),
(100, 'The Midnight Library', 'Matt Haig', 'Fiction', 'Canongate Books', 'Available');
-- Available Books
select * from Books;
create table Members(memberid int primary key,
name varchar(100),department varchar(100),phone varchar(15),email varchar(100) unique,join_date date);INSERT INTO member (member_id, name, department, phone, email, join_date);
insert into Members value
(1, 'Arun Kumar', 'IT', '9876543210', 'arun.kumar@example.com', '2023-01-15'),
(2, 'Priya Sharma', 'HR', '9123456780', 'priya.sharma@example.com', '2022-11-20'),
(3, 'Ravi Menon', 'Finance', '9988776655', 'ravi.menon@example.com', '2024-03-05'),
(4, 'Sneha Reddy', 'Marketing', '9012345678', 'sneha.reddy@example.com', '2021-07-10'),
(5, 'Vikram Singh', 'Operations', '9098765432', 'vikram.singh@example.com', '2025-09-25');
-- Find members who joined after the average join_date
SELECT name, department, join_date
FROM Members
WHERE join_date > (SELECT AVG(join_date) FROM Members);
-- Total Number of Members in Library
select count(*) as Total_Members  from Members;
drop table issue;
create table issue (
    issue_id int PRIMARY KEY,        
    book_id int NOT NULL,            
    memberid int NOT NULL,
    due_date date NOT NULL,
    issue_date date NOT NULL,       
    return_date date,
    foreign key (memberid) REFERENCES Members(memberid),
    foreign key (book_id) REFERENCES Books(book_id)
    
);
INSERT INTO Issue (issue_id, book_id, memberid, issue_date, due_date, return_date)
VALUES
(1, 25, 5, '2023-01-07', '2023-01-21', '2023-02-05'),
(2, 14, 2, '2023-01-28', '2023-02-11', '2023-02-25'),
(3, 19, 5, '2023-02-15', '2023-03-01', '2023-03-15'),
(4, 23, 2, '2023-03-01', '2023-03-14', '2023-03-28'),
(5, 76, 5, '2023-03-23', '2023-04-06', '2023-04-20'),
(6, 56, 2, '2023-05-04', '2023-05-18', '2023-05-18'),
(7, 90, 1, '2023-05-04', '2023-05-18', '2023-06-01'),
(8, 89, 2, '2023-05-28', '2023-06-11', '2023-06-25'),
(9, 15, 1, '2023-06-20', '2023-07-04', '2023-07-18'),
(10, 27, 2, '2023-07-08', '2023-07-22', '2023-08-05'),
(11, 38, 3, '2023-08-02', '2023-08-16', '2023-08-30'),
(12, 12, 2, '2023-08-21', '2023-09-04', '2023-09-18'),
(13, 29, 1, '2023-09-07', '2023-09-21', '2023-10-05'),
(14, 35, 4, '2023-10-11', '2023-10-25', '2023-10-25'),
(15, 87, 1, '2023-11-04', '2023-11-18', '2023-11-18'),
(16, 46, 3, '2023-11-21', '2023-12-05', '2023-12-05'),
(17, 49, 1, '2023-12-14', '2023-12-28', '2023-12-28'),
(18, 52, 4, '2024-01-06', '2024-01-20', '2024-01-20'),
(19, 88, 1, '2024-01-18', '2024-02-01', '2024-02-01'),  
(20, 33, 5, '2024-02-06', '2024-02-20', '2024-02-20');
select * from issue;

-- Index on Issue table
CREATE INDEX idx_issue_memberid
ON Issue(memberid);
show  Index from Issue;
CREATE INDEX idx_issue_bookid
ON Issue(book_id);
drop table Book_Return;
CREATE TABLE Book_Return (
    return_id INT ,          
    issue_id INT NOT NULL,             
    return_date DATE NOT NULL,          
    fine_amount DECIMAL(6,2),           
    FOREIGN KEY (issue_id) REFERENCES issue(issue_id)
);
-- Adding duedate to this table
ALTER TABLE Book_Return
ADD COLUMN due_date DATE;
ALTER TABLE Book_Return
ADD COLUMN issue_date DATE;
INSERT INTO Book_Return (return_id, issue_id, issue_date, due_date, return_date, fine_amount)
VALUES
(1, 1, '2023-01-07', '2023-01-21', '2023-02-05', 0.00),
(2, 2, '2023-01-28', '2023-02-11', '2023-02-25', 0.00),
(3, 3, '2023-02-15', '2023-03-01', '2023-03-15', 0.00),
(4, 4, '2023-03-01', '2023-03-14', '2023-03-28', 0.00),
(5, 5, '2023-03-23', '2023-04-06', '2023-04-20', 0.00),
(6, 6, '2023-05-04', '2023-05-18', '2023-05-18', 0.00),
(7, 7, '2023-05-04', '2023-05-18', '2023-06-01', 0.00),
(8, 8, '2023-05-28', '2023-06-11', '2023-06-25', 0.00),
(9, 9, '2023-06-20', '2023-07-04', '2023-07-18', 0.00),
(10, 10, '2023-07-08', '2023-07-22', '2023-08-05', 0.00),
(11, 11, '2023-08-02', '2023-08-16', '2023-08-30', 0.00),
(12, 12, '2023-08-21', '2023-09-04', '2023-09-18', 0.00),
(13, 13, '2023-09-07', '2023-09-21', '2023-10-05', 0.00),
(14, 14, '2023-10-11', '2023-10-25', '2023-10-25', 0.00),
(15, 15, '2023-11-04', '2023-11-18', '2023-11-18', 0.00),
(16, 16, '2023-11-21', '2023-12-05', '2023-12-05', 0.00),
(17, 17, '2023-12-14', '2023-12-28', '2023-12-28', 0.00),
(18, 18, '2024-01-06', '2024-01-20', '2024-01-20', 0.00),
(19, 19, '2024-01-18', '2024-02-01', '2024-02-01', 10.00),  
(20, 20, '2024-02-06', '2024-02-20', '2024-02-20', 0.00);
select * from Book_Return;
CREATE TABLE DigitalMedia (
    MediaID INT PRIMARY KEY AUTO_INCREMENT,
    Title VARCHAR(150) NOT NULL,
    Author VARCHAR(100),
    MediaType VARCHAR(50),   
    FileFormat VARCHAR(20),  
    PublicationYear INT
);
INSERT INTO DigitalMedia (Title, Author, MediaType, FileFormat, PublicationYear)
VALUES
('SQL Basics for Beginners', 'John Smith', 'E-Book', 'PDF', 2021),
('The Great Gatsby', 'F. Scott Fitzgerald', 'E-Book', 'EPUB', 1925),
('Data Science Explained', 'Jane Doe', 'Audiobook', 'MP3', 2020),
('Machine Learning Handbook', 'Andrew Ng', 'E-Book', 'MOBI', 2019),
('History of India', 'Romila Thapar', 'Audiobook', 'MP3', 2018);
select * from DigitalMedia;
-- Rank Media by Publicatiion Year
SELECT 
    MediaID,
    Title,
    PublicationYear,
    RANK() OVER (ORDER BY PublicationYear DESC) AS pub_rank
FROM DigitalMedia;
-- Partition by Media Type
SELECT 
    MediaType,
    Title,
    PublicationYear,
    DENSE_RANK() OVER (PARTITION BY MediaType ORDER BY PublicationYear DESC) AS type_rank
FROM DigitalMedia;
-- Running Count of Media
SELECT 
    Title,
    PublicationYear,
    COUNT(*) OVER (ORDER BY PublicationYear) AS cumulative_count
FROM DigitalMedia;
-- Lead and Lag
SELECT 
    Title,
    PublicationYear,
    LAG(PublicationYear, 1) OVER (ORDER BY PublicationYear) AS prev_year,
    LEAD(PublicationYear, 1) OVER (ORDER BY PublicationYear) AS next_year
FROM DigitalMedia

-- drop view MemberBookView;
CREATE VIEW MemberBookView AS
SELECT 
    M.memberid,
    M.name,
    B.book_id,
    B.title,
    I.issue_date,
    I.due_date,
    I.return_date
FROM Members M
JOIN issue I ON M.memberid = I.memberid
JOIN Books B ON I.book_id = B.book_id;
-- All the members who borrowed books
select * from MemberBookView;
-- List overdue books
select* from MemberBookView where return_date is null and due_date < issue_date;
-- How many members who take books
select name from Members;
-- Books taken by Priya
SELECT DISTINCT Books.book_id, Books.title
FROM Issue
JOIN Members ON Issue.memberid = Members.memberid
JOIN Books ON Issue.book_id = Books.book_id
WHERE Members.Name = 'Priya Sharma';
-- Books taken by Arun Kumar
SELECT DISTINCT Books.book_id, Books.title
FROM Issue
JOIN Members ON Issue.memberid = Members.memberid
JOIN Books ON Issue.book_id = Books.book_id
WHERE Members.Name = 'Arun Kumar';
-- Books taken by Ravi Menon
SELECT DISTINCT Books.book_id, Books.title
FROM Issue
JOIN Members ON Issue.memberid = Members.memberid
JOIN Books ON Issue.book_id = Books.book_id
WHERE Members.Name = 'Ravi Menon';
-- Books taken by Sneha Reddy
SELECT DISTINCT Books.book_id, Books.title
FROM Issue
JOIN Members ON Issue.memberid = Members.memberid
JOIN Books ON Issue.book_id = Books.book_id
WHERE Members.Name = 'Sneha Reddy';
-- Books taken by Vikram Singh
SELECT DISTINCT Books.book_id, Books.title
FROM Issue
JOIN Members ON Issue.memberid = Members.memberid
JOIN Books ON Issue.book_id = Books.book_id
WHERE Members.Name = 'Vikram Singh';
-- Most borrowed books
SELECT b.title, COUNT(*) AS times_borrowed
FROM Issue i
JOIN Books b ON i.book_id = b.book_id
GROUP BY b.title
ORDER BY times_borrowed DESC;
-- Top Active Members
SELECT m.name, COUNT(*) AS books_taken
FROM Issue i
JOIN Members m ON i.memberid = m.memberid
GROUP BY m.name
ORDER BY books_taken DESC;
-- Fine Calculation if overdue
SELECT m.name, b.title,
       DATEDIFF(CURRENT_DATE, i.due_date) * 10 AS fine_amount
FROM Issue i
JOIN Members m ON i.memberid = m.memberid
JOIN Books b ON i.book_id = b.book_id
WHERE i.return_date IS NULL AND i.due_date < CURRENT_DATE;
-- Auto update when issue
DELIMITER $$

CREATE TRIGGER update_stock_on_issue
AFTER INSERT ON Issue
FOR EACH ROW
BEGIN
   UPDATE Books
   SET stock = stock - 1
   WHERE book_id = NEW.book_id;
END$$

DELIMITER ;
-- Adding stock table
ALTER TABLE Books ADD stock INT DEFAULT 0;
UPDATE Books
SET stock = stock - 1
WHERE book_id = 5;
describe issue;
describe Books;
INSERT INTO Issue (issue_id, memberid, book_id, issue_date, due_date, return_date)
VALUES (101, 1, 5, CURDATE(), DATE_ADD(CURDATE(), INTERVAL 14 DAY), NULL);
SELECT book_id, stock FROM Books WHERE book_id = 5;
--  Automates the book return process by updating the return date, increasing stock, and applying a fine if overdue.
-- DROP PROCEDURE IF EXISTS sp_ReturnBook;
DELIMITER $$

CREATE PROCEDURE sp_ReturnBook(
    IN p_issue_id INT
)
BEGIN
    DECLARE due DATE;
    DECLARE fine_amt INT DEFAULT 0;
    DECLARE v_bookid INT;

    -- Get due date and book_id
    SELECT due_date, book_id INTO due, v_bookid
    FROM Issue
    WHERE issue_id = p_issue_id;

    -- Update return date
    UPDATE Issue
    SET return_date = CURDATE()
    WHERE issue_id = p_issue_id;

    -- Increase stock
    UPDATE Books
    SET stock = stock + 1
    WHERE book_id = v_bookid;

    -- Calculate fine if overdue
    IF CURDATE() > due THEN
        SET fine_amt = DATEDIFF(CURDATE(), due) * 10;
        UPDATE Issue
        SET fine = fine_amt
        WHERE issue_id = p_issue_id;
    END IF;
END$$

DELIMITER ;
CALL sp_ReturnBook(101);
SELECT * FROM Issue WHERE issue_id = 101;
SELECT * FROM Books WHERE book_id = (SELECT book_id FROM Issue WHERE issue_id = 101);

