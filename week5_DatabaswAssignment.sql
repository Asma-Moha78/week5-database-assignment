/* Question 1: Write an SQL query  to drop an index named IdxPhone from  customers  table.*/
USE sales;
DROP INDEX IdxPhone ON customers;
SHOW INDEX FROM customers;


/*Question 2:Write an SQL query to create a user named bob with the password _'S$cu3r3!'_ , restricted to the localhost hostname.*/
CREATE USER 'bob'@'localhost'
IDENTIFIED BY 'S$cu3r3!';

/* Question 1: Create a Student Table */

CREATE TABLE student (
    id INT PRIMARY KEY,
    fullName VARCHAR(100),
    age INT
);


/* Question 2: Insert Records into the Student Table */

INSERT INTO student (id, fullName, age)
VALUES
(1, 'John Doe', 18),
(2, 'Jane Smith', 19),
(3, 'Emily Clark', 21);


/* Question 3: Update Student Age */

UPDATE student
SET age = 20
WHERE id = 2;

/*Question 3:Write an SQL query to grant the INSERT privilege to the user bob on the salesDB database.*/
GRANT INSERT ON sales.* TO 'bob'@'localhost';

/*Question 4 : Write an SQL query to change the password for the user bob to _'P$55!23'_*/
ALTER USER 'bob'@'localhost'
IDENTIFIED BY 'P$55!23';
