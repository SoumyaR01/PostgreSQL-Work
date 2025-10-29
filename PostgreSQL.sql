INSERT INTO person (id, name, city)
VALUES 
(101, 'Raju', 'Delhi'),
(102, 'Sham', 'Mumbai'),
(103, 'Paul', 'Chennai'),
(104, 'Alex', 'Pune');


SELECT * FROM person;

SELECT name, city FROM person;

UPDATE person
	SET city = 'Bangalore'
WHERE 
	name = 'Raju';

DELETE FROM person
WHERE id=104;


INSERT INTO person
Values
(101, 'Alex', 'Bangalore');





