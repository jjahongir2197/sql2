CREATE TABLE students (
    student_id INT PRIMARY KEY,
    first_name VARCHAR(50),
    last_name VARCHAR(50),
    age INT,
    gender VARCHAR(10),
    city VARCHAR(50),
    email VARCHAR(100),
    phone VARCHAR(20),
    enrollment_date DATE,
    score INT
);

INSERT INTO students 
(student_id, first_name, last_name, age, gender, city, email, phone, enrollment_date, score)
VALUES
(1,'Ali','Karimov',18,'Male','Tashkent','ali@gmail.com','998901111111','2023-09-01',85),
(2,'Vali','Aliyev',19,'Male','Samarkand','vali@gmail.com','998902222222','2023-09-02',78),
(3,'Hasan','Rahimov',20,'Male','Bukhara','hasan@gmail.com','998903333333','2023-09-03',92),
(4,'Husan','Karimov',18,'Male','Tashkent','husan@gmail.com','998904444444','2023-09-04',67),
(5,'Olim','Nazarov',21,'Male','Khiva','olim@gmail.com','998905555555','2023-09-05',88);

SELECT student_id, first_name, last_name, city, score
FROM students;
