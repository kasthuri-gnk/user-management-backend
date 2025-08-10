CREATE DATABASE users_db;

CREATE USER 'users_app'@'localhost' IDENTIFIED BY 'root@123';
GRANT ALL PRIVILEGES ON users_db.* TO 'users_app'@'localhost';
FLUSH PRIVILEGES;

-- create table
CREATE TABLE users (
  id INT AUTO_INCREMENT PRIMARY KEY,         
  firstName VARCHAR(100),
  lastName VARCHAR(100),
  address VARCHAR(100),              
  company VARCHAR(100), 
  jobTitle VARCHAR(100)
);

-- insert query to insert data
INSERT INTO users (firstName, lastName, address, company, jobTitle) VALUES
('Emily', 'Johnson', 'United States', 'Dooley, Kozey and Cronin', 'Sales Manager'),
('Liam', 'Smith', 'Canada', 'Global Tech Solutions', 'Software Engineer'),
('Olivia', 'Brown', 'United Kingdom', 'Finix Corp', 'Marketing Specialist'),
('Noah', 'Davis', 'Australia', 'EcoLife Ltd', 'Product Manager'),
('Sophia', 'Miller', 'Germany', 'Bavaria Motors', 'HR Coordinator'),
('Mason', 'Wilson', 'India', 'InnovaWorks', 'UI/UX Designer'),
('Ava', 'Taylor', 'France', 'Parisian Goods', 'Operations Manager'),
('Ethan', 'Anderson', 'Brazil', 'RioTech', 'Data Analyst'),
('Isabella', 'Thomas', 'Spain', 'Solaris Energy', 'Business Analyst'),
('Lucas', 'Moore', 'Netherlands', 'Holland Logistics', 'Logistics Coordinator'),
('Mia', 'Martin', 'Japan', 'Nippon Systems', 'Frontend Developer'),
('Benjamin', 'Jackson', 'Italy', 'Roma Foods', 'Sales Executive'),
('Charlotte', 'White', 'South Africa', 'CapeTown Imports', 'Office Manager'),
('James', 'Harris', 'Mexico', 'Aztec Manufacturing', 'Mechanical Engineer'),
('Amelia', 'Clark', 'Singapore', 'Lion City Bank', 'Financial Advisor'),
('Alexander', 'Lewis', 'Sweden', 'Nordic Designs', 'Graphic Designer'),
('Harper', 'Walker', 'Norway', 'Oslo Marine', 'Account Manager'),
('Daniel', 'Hall', 'China', 'Beijing Digital', 'Software Tester'),
('Evelyn', 'Allen', 'Russia', 'Volga Traders', 'Procurement Officer'),
('Michael', 'Young', 'United States', 'Silverline Media', 'Content Strategist'),
('Ella', 'King', 'Portugal', 'Lisboa Apparel', 'Fashion Designer'),
('Henry', 'Wright', 'Finland', 'Arctic Innovations', 'Backend Developer'),
('Scarlett', 'Scott', 'Ireland', 'Emerald Consulting', 'Recruitment Specialist'),
('Jackson', 'Green', 'Denmark', 'Copenhagen Foods', 'Quality Analyst'),
('Grace', 'Baker', 'Philippines', 'Manila Connect', 'Customer Support'),
('Sebastian', 'Adams', 'Thailand', 'Bangkok Electronics', 'IT Support'),
('Chloe', 'Nelson', 'Argentina', 'Buenos Aires Textiles', 'Merchandiser'),
('Aiden', 'Carter', 'Chile', 'Santiago Energy', 'Civil Engineer'),
('Lily', 'Mitchell', 'Turkey', 'Istanbul Interiors', 'Interior Designer'),
('Matthew', 'Perez', 'Poland', 'Warsaw Systems', 'DevOps Engineer'),
('Victoria', 'Roberts', 'New Zealand', 'Kiwi Fresh', 'Supply Chain Manager'),
('Samuel', 'Turner', 'Switzerland', 'Alpine Resorts', 'Hotel Manager'),
('Zoey', 'Phillips', 'Austria', 'Vienna Music Co.', 'Sound Engineer'),
('David', 'Campbell', 'Malaysia', 'Penang Foods', 'Export Manager'),
('Hannah', 'Parker', 'South Korea', 'Seoul Digital', 'App Developer'),
('Joseph', 'Evans', 'Czech Republic', 'Prague Motors', 'Service Advisor'),
('Penelope', 'Edwards', 'Belgium', 'Brussels Bakes', 'Chef'),
('Carter', 'Collins', 'Hungary', 'Budapest Finance', 'Investment Banker'),
('Riley', 'Stewart', 'Indonesia', 'Bali Tourism', 'Travel Consultant'),
('Owen', 'Sanchez', 'Vietnam', 'Hanoi Imports', 'Supply Officer'),
('Layla', 'Morris', 'Greece', 'Athens Architecture', 'Architect'),
('Wyatt', 'Rogers', 'United States', 'Pioneer Builders', 'Construction Manager'),
('Nora', 'Reed', 'Morocco', 'Casablanca Coffee', 'Barista'),
('Jack', 'Cook', 'Peru', 'Lima Tech', 'Full Stack Developer'),
('Aria', 'Morgan', 'Colombia', 'Bogota Pharma', 'Lab Technician'),
('Luke', 'Bell', 'United Arab Emirates', 'Dubai Luxury', 'Event Manager'),
('Camila', 'Murphy', 'Saudi Arabia', 'Riyadh Gold', 'Sales Consultant'),
('Gabriel', 'Bailey', 'Qatar', 'Doha Airways', 'Flight Attendant'),
('Aurora', 'Rivera', 'Kuwait', 'Kuwait Petroleum', 'Petroleum Engineer');


--select query to select all user records from table
SELECT * FROM users_db.users;
