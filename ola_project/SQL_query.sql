CREATE DATABASE ola;
use ola;
# CSV Sheet is imported here 

# 1. Retrieve all successfull bookings:
CREATE VIEW Successful_Bookings As
SELECT * FROM Bookings WHERE Booking_status = 'Success';

## Direct Query to display all successful bookings
SELECT * from Successful_Bookings;

# 2. find average ride distance for each vehicle type :
CREATE VIEW ride_distance_for_each_vehicle as
SELECT Vehicle_Type , AVG(Ride_Distance) as avg_distance FROM Bookings
group by Vehicle_Type ; 

# TO Display the average ride distance for each vehicle 
SELECT * from ride_distance_for_each_vehicle;

#Get the total number of canceled ride by customer
CREATE VIEW canceled_ride_by_customer AS
SELECT COUNT(*) FROM Bookings WHERE Booking_Status = 'Canceled by Customer';

# Direct Query to display number of canceled ride by customer
SELECT * from canceled_ride_by_customer;

# List the top 5 customers who booked the highest number of rides
CREATE View highest_number_of_rides AS
SELECT Customer_ID, COUNT(Booking_ID) as total_rides
FROM Bookings 
GROUP BY Customer_ID
ORDER BY total_rides DESC LIMIT 5;

# 
SELECT * FROM highest_number_of_rides ;

#Get the number of rides canceled by drivers dur to personal reasons and car related reasons
CREATE view Canceled_by_P_D_issues AS
SELECT count(*) From Bookings
WHERE Canceled_Rides_by_Driver = 'Personal & Car related issue';

#
SELECT * FROM Canceled_by_P_D_issues;

# Find maximum and minimum driver ratings for prime sedan bookings
CREATE view min_max_rating_for_primeSedan AS
SELECT MAX(Driver_Ratings) AS max_rating,
MIN(Driver_Ratings) AS min_rating
FROM Bookings WHERE Vehicle_type = 'prime sedan';

# 
SELECT * FROM min_max_rating_for_primeSedan;

# Retrive all rides where payment was made using UPI
CREATE VIEW Payment_Method_UPI AS
SELECT * FROM Bookings
WHERE Payment_Method = 'UPI';

#
SELECT * FROM Payment_Method_UPI ;

#Find average customer rating per vehicle type 
SELECT Vehicle_type, AVG(Customer_Rating) as avg_Customer_rating
FROM Bookings
GROUP BY vehicle_Type;

# Calculate the total booking value of rides completed successfully
CREATE VIEW total_booking_value_of_rides_completed_successfully AS
SELECT sum(Booking_Value) FROM Bookings 
where Booking_Status = 'Success' ;

# 
SELECT * FROM total_booking_value_of_rides_completed_successfully;

#List all incomplete rides along with the reason
CREATE VIEW  incomplete_rides_along_with_reason AS
SELECT Booking_ID, Incomplete_Rides_Reason FROM Bookings WHERE Incomplete_Rides = 'Yes';

# 
SELECT * FROM incomplete_rides_along_with_reason;