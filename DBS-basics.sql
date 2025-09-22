-- create a database

/*
I want to create a table
this table will be used to store contact details
If you are looking for a contact,you can get it here...alter
*/

#contact table
USE sales;
CREATE TABLE contacts(
id INT AUTO_INCREMENT PRIMARY KEY,
name VARCHAR (255) NOT NULL,
email VARCHAR (320) NOT NULL);
