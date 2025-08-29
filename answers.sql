
-- Question 1
-- Create the student table
CREATE TABLE IF NOT EXISTS student (
    id INT PRIMARY KEY,
    fullName VARCHAR(100),
    age INT
);

-- Question 2 
-- Insert at least 3 records into the student table
INSERT INTO student (id, fullName, age) VALUES
(1, 'Alice Johnson', 18),
(2, 'Brian Ochieng', 19),
(3, 'Catherine Mwangi', 21);

-- Question 3 
-- Update the age of the student with ID 2 to 20
UPDATE student
SET age = 20
WHERE id = 2;
