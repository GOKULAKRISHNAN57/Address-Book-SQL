-- UC3: Insert Contacts into AddressBook

USE AddressBookDB;

INSERT INTO AddressBook
(first_name, last_name, address, city, state, zip, phone_number, email)
VALUES
('John', 'Doe', '123 Main Street', 'Chennai', 'Tamil Nadu', '600001', '9876543210', 'john.doe@gmail.com'),
('Jane', 'Smith', '45 Park Avenue', 'Bengaluru', 'Karnataka', '560001', '9123456780', 'jane.smith@gmail.com'),
('David', 'Johnson', '78 Lake View', 'Hyderabad', 'Telangana', '500001', '9988776655', 'david.johnson@gmail.com');

SELECT * FROM AddressBook;