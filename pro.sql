create database hema
use hema
CREATE TABLE hotel (
    hotel_id INT AUTO_INCREMENT,
    hotel_name VARCHAR(100) NOT NULL,
    address VARCHAR(255) NOT NULL,
    city VARCHAR(100) NOT NULL,
    phone VARCHAR(15) NOT NULL,
    PRIMARY KEY (hotel_id)
)
INSERT INTO hotel (hotel_id, hotel_name, address, city, phone) VALUES
(1, 'Hotel Sunrise', '12 Beach Road', 'Chennai', '9876543201'),
(2, 'Hotel Paradise', '45 Lake View St', 'Mumbai', '9876543202'),
(3, 'Hotel Royal Stay', '78 MG Road', 'Delhi', '9876543203'),
(4, 'Hotel Comfort Inn', '23 Park Street', 'Kolkata', '9876543204'),
(5, 'Hotel Grand Palace', '56 Hill Road', 'Bangalore', '9876543205'),
(6, 'Hotel Blue Star', '89 Main Road', 'Hyderabad', '9876543206'),
(7, 'Hotel City Light', '14 Anna Salai', 'Chennai', '9876543207'),
(8, 'Hotel Golden Inn', '67 Residency Road', 'Bangalore', '9876543208'),
(9, 'Hotel Lake View', '90 Marine Drive', 'Mumbai', '9876543209'),
(10, 'Hotel Silver Oak', '34 Ring Road', 'Delhi', '9876543210'),
(11, 'Hotel Green Park', '22 Park Lane', 'Pune', '9876543211'),
(12, 'Hotel White House', '15 Nehru Street', 'Jaipur', '9876543212'),
(13, 'Hotel Crown Plaza', '76 Brigade Road', 'Bangalore', '9876543213'),
(14, 'Hotel Moon Light', '88 Gandhi Road', 'Ahmedabad', '9876543214'),
(15, 'Hotel Sky View', '19 Airport Road', 'Hyderabad', '9876543215'),
(16, 'Hotel Ocean Pearl', '43 Beach Street', 'Goa', '9876543216'),
(17, 'Hotel River Side', '52 River Road', 'Lucknow', '9876543217'),
(18, 'Hotel Urban Stay', '29 City Center', 'Chandigarh', '9876543218'),
(19, 'Hotel Palm Tree', '74 Palm Road', 'Kochi', '9876543219'),
(20, 'Hotel Hill Top', '63 Mountain View', 'Shimla', '9876543220'),
(21, 'Hotel Green Leaf', '11 Forest Road', 'Bhopal', '9876543221'),
(22, 'Hotel Pearl Inn', '92 Central Ave', 'Indore', '9876543222'),
(23, 'Hotel Royal Orchid', '37 Temple Road', 'Madurai', '9876543223'),
(24, 'Hotel Elite Stay', '58 Market Street', 'Surat', '9876543224'),
(25, 'Hotel Sunshine', '41 East Coast Rd', 'Chennai', '9876543225'),
(26, 'Hotel Classic Inn', '83 Old Town Rd', 'Nagpur', '9876543226'),
(27, 'Hotel Dream Land', '26 Lake Road', 'Udaipur', '9876543227'),
(28, 'Hotel Comfort Stay', '71 Hill View', 'Mysore', '9876543228'),
(29, 'Hotel Grand Inn', '64 Station Road', 'Patna', '9876543229'),
(30, 'Hotel Metro Palace', '35 Metro Street', 'Delhi', '9876543230'),
(31, 'Hotel Star Residency', '48 Residency Lane', 'Chennai', '9876543231'),
(32, 'Hotel Peace Park', '59 Garden Road', 'Pune', '9876543232'),
(33, 'Hotel Blue Lagoon', '75 Beach View', 'Goa', '9876543233'),
(34, 'Hotel City Palace', '82 Palace Road', 'Jaipur', '9876543234'),
(35, 'Hotel Grand Royal', '13 King Street', 'Kolkata', '9876543235'),
(36, 'Hotel Elite Palace', '91 Queen Road', 'Mumbai', '9876543236'),
(37, 'Hotel Comfort Palace', '28 Ring Street', 'Delhi', '9876543237'),
(38, 'Hotel Urban Palace', '47 City Road', 'Hyderabad', '9876543238'),
(39, 'Hotel Sky Palace', '62 Airport Lane', 'Bangalore', '9876543239'),
(40, 'Hotel Mountain Inn', '84 Hill Street', 'Shimla', '9876543240'),
(41, 'Hotel Lake Palace', '33 Lake View', 'Udaipur', '9876543241'),
(42, 'Hotel Royal Heritage', '66 Heritage Road', 'Jaipur', '9876543242'),
(43, 'Hotel Grand Heritage', '72 Old Fort Rd', 'Delhi', '9876543243'),
(44, 'Hotel Palm Inn', '55 Palm Street', 'Kochi', '9876543244'),
(45, 'Hotel Green Valley', '18 Valley Road', 'Dehradun', '9876543245'),
(46, 'Hotel Ocean View', '77 Sea Shore', 'Goa', '9876543246'),
(47, 'Hotel River View', '21 River Lane', 'Varanasi', '9876543247'),
(48, 'Hotel Golden Palace', '39 Golden Road', 'Amritsar', '9876543248'),
(49, 'Hotel Silver Palace', '60 Silver Street', 'Nagpur', '9876543249'),
(50, 'Hotel Royal Inn', '44 King Road', 'Lucknow', '9876543250'),
(51, 'Hotel Grand View', '95 View Point', 'Manali', '9876543251'),
(52, 'Hotel Sunrise Inn', '17 East Road', 'Chennai', '9876543252'),
(53, 'Hotel Paradise Inn', '24 West Street', 'Mumbai', '9876543253'),
(54, 'Hotel Blue Sky', '68 Sky Road', 'Bangalore', '9876543254'),
(55, 'Hotel Comfort Suites', '53 Comfort Road', 'Hyderabad', '9876543255'),
(56, 'Hotel Royal Suites', '79 Royal Road', 'Delhi', '9876543256'),
(57, 'Hotel Dream Stay', '38 Dream Road', 'Pune', '9876543257'),
(58, 'Hotel Elite Suites', '87 Elite Road', 'Jaipur', '9876543258'),
(59, 'Hotel Golden Stay', '46 Golden Lane', 'Ahmedabad', '9876543259'),
(60, 'Hotel Star Palace', '69 Star Street', 'Chennai', '9876543260'),
(61, 'Hotel Crown Inn', '27 Crown Road', 'Mumbai', '9876543261'),
(62, 'Hotel Pearl Palace', '73 Pearl Street', 'Delhi', '9876543262'),
(63, 'Hotel Urban Inn', '40 Urban Road', 'Bangalore', '9876543263'),
(64, 'Hotel Green Palace', '54 Green Street', 'Hyderabad', '9876543264'),
(65, 'Hotel City Inn', '31 City Lane', 'Kolkata', '9876543265'),
(66, 'Hotel Metro Inn', '70 Metro Road', 'Chennai', '9876543266'),
(67, 'Hotel Royal Comfort', '81 Comfort Lane', 'Pune', '9876543267'),
(68, 'Hotel Blue Palace', '93 Blue Street', 'Jaipur', '9876543268'),
(69, 'Hotel Silver Stay', '20 Silver Road', 'Delhi', '9876543269'),
(70, 'Hotel Grand Comfort', '57 Grand Street', 'Mumbai', '9876543270')

"select queries"
select * from hotel
select * from hotel_rooms
SELECT * FROM hema.customer_management_70_records
select * from booking
select * from payment
select * from staff
select * from service
select * from feedback
"inner join"
"1.joinded table  hotel and hotel rooms using common column hotel_id"
select hotel.hotel_id,hotel.hotel_name,hotel.address
from hotel
inner join hotel_rooms
on hotel.hotel_id=hotel_rooms.hotel_id
"left join"
"2.joining feedback table with customer table"
select a.feedback_id,a.customer_id,b.name,a.rating,a.comments
from feedback a
left join customer_management_70_records b
on a.customer_id=b.customer_id
"3.Group by function to group staff by their role"
select role,name,salary,shift_time,count(*)
from staff
group by role
#4.sum the total salry using group by and aggregate function"
select staff_id ,sum(salary)
from staff
group by staff_id
#5.using distinct to remove duplicates"
select distinct payment_method from payment
select distinct salary from staff as s_range
"6.using sum function of the window function"
SELECT 
    staff_id,
    hotel_id,
    name,
    role,
    salary,
    SUM(salary) OVER (partition by role) AS total_salary
FROM staff
"7.get hotels in specific city=Chennai"
SELECT * FROM hotel
WHERE city = 'Chennai'
"8.count total hotels :total hotels =70"
SELECT COUNT(*) AS total_hotels FROM hotel
"9.To get all available/cancelled/booked rooms"
SELECT * FROM hotel_rooms
WHERE status = 'available'
"10.To get rooms of a particular hotel"
SELECT * FROM hotel_rooms
WHERE hotel_id = 1
"11.To get rooms by their room type"
SELECT * FROM hotel_rooms
WHERE room_type = 'Deluxe'
"using alter command to delete a column room_type from table hotel_rooms"
ALTER TABLE hotel_rooms
DROP COLUMN room_type
"Add the column back into tha table"
ALTER TABLE hotel_rooms
ADD room_type VARCHAR(50)
"drop query"
drop table hotel_rooms
"12.find highest room price from all the tables"
SELECT MAX(price) AS highest_price FROM hotel_rooms
"13.find avg room price"
SELECT AVG(price) AS avg_price FROM hotel_rooms
"14. Find customer by phonenumber"
SELECT * FROM customer_management_70_records 
WHERE phone_no = '9100000001'
"15.To get booking details of a customer"
SELECT * FROM booking
WHERE customer_id = 11
"16.get the booking details between these two dates"
SELECT * FROM booking
WHERE check_in_date BETWEEN '3/1/2026' AND '3/2/2026'
"17.Total revenue from booking"
SELECT SUM(total_amount) AS total_revenue
FROM booking
WHERE booking_status = 'Completed'
"18.highest paid staff"
SELECT * FROM staff
WHERE salary = (SELECT MAX(salary) FROM staff)
"19. count staff in each role"
SELECT role, COUNT(*) AS total
FROM staff
GROUP BY role
"20. get all feedback with customer name using joins"
SELECT f.feedback_id, c.name, f.rating, f.comments
FROM feedback f
JOIN customer_management_70_records  c
ON f.customer_id = c.customer_id
"21.get completed booking details"
SELECT b.booking_id, c.name, r.room_type, p.total_amount, b.booking_status
FROM booking b
JOIN customer_management_70_records c
ON b.customer_id = c.customer_id
JOIN hotel_rooms r
ON b.room_id = r.room_id
JOIN payment p
ON b.booking_id = p.booking_id
"22.get hotel wise room count"
SELECT h.hotel_name, COUNT(r.room_id) AS total_rooms
FROM hotel h
JOIN hotel_rooms r
ON h.hotel_id = r.hotel_id
GROUP BY h.hotel_name
"23.sub query based highest room price"
SELECT * FROM hotel_rooms
WHERE price = (SELECT MAX(price) FROM hotel_rooms)
"24.USING TRIGGER: Automatically set booking_status to confirmed after payment"
DELIMITER //
CREATE TRIGGER after_payment_insert
AFTER INSERT ON payment
FOR EACH ROW
BEGIN
    UPDATE booking
    SET booking_status = 'Confirmed'
    WHERE booking_id = NEW.booking_id;
END //
DELIMITER 
"25.to find overlapping bookings"
SELECT b1.room_id, b1.booking_id, b2.booking_id
FROM booking b1
JOIN booking b2
ON b1.room_id = b2.room_id
AND b1.booking_id <> b2.booking_id
AND b1.check_in_date BETWEEN b2.check_in_date AND b2.check_out_date;
"26.customers who paid more than 5000"
SELECT DISTINCT b.customer_id
FROM booking b
JOIN payment p
ON b.booking_id = p.booking_id
WHERE p.total_amount > 5000;
"27.count room by status"
SELECT status, COUNT(*) 
FROM hotel_rooms
GROUP BY status
"28.WINDOW FUNCTION: ranks room by price"
SELECT room_id, price,
RANK() OVER (ORDER BY price DESC) AS price_rank
FROM hotel_rooms
"29.Dense rank staff by salary"
SELECT staff_id, name, salary,
DENSE_RANK() OVER (ORDER BY salary DESC) AS salary_rank
FROM staff
"30.N th highest salary"
SELECT salary
FROM staff
ORDER BY salary DESC
LIMIT 1 OFFSET 2;



