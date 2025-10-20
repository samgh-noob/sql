INSERT INTO employee_info (fname, lname, password, email, ismale, phone, national_code)
VALUES 
('علی', 'رضایی', SHA2('passAli', 256), 'ali.rezaei@gmail.com', TRUE, '09121234567', '1234567890'),
('مریم', 'احمدی', SHA2('passMaryam', 256), 'maryam.ahmadi@yahoo.com', FALSE, '09351112233', '0987654321'),
('سینا', 'کاظمی', SHA2('sinapass', 256), 'sina.kazemi@outlook.com', TRUE, '09201114455', '1122334455'),
('نیلوفر', 'رحمانی', SHA2('nilo789', 256), 'niloo.rahmani@icloud.com', FALSE, '09381236598', '5566778899'),
('رضا', 'موسوی', SHA2('reza@pass', 256), 'reza.mousavi@mail.com', TRUE, '09151002034', '1029384756'),
('فاطمه', 'صالحی', SHA2('fatiSecure', 256), 'fatemeh.salehi@proton.me', FALSE, '09144556677', '5647382910'),
('پژمان', 'حسینی', SHA2('pejmanPW', 256), 'pejman.hosseini@hotmail.com', TRUE, '09331234555', '6574839201'),
('نگین', 'عباسی', SHA2('neginPWD', 256), 'negin.abbasi@zoho.com', FALSE, '09121119988', '7485961320'),
('کامران', 'کریمی', SHA2('kamran321', 256), 'kamran.karimi@live.com', TRUE, '09251007755', '8529637410');



SELECT id, fname, lname, email, ismale, phone, national_code FROM employee_info;

UPDATE employee_info
SET phone = '09301234567', email = 'ali.rezaei@newmail.com'
WHERE id = 5;

DELETE FROM employee_info
WHERE id = 2;
