-- PROYECTO 4: SQL


-- EJERCICIO 1
SELECT flight_id, route_no
FROM bookings.flights
WHERE status = 'On Time';


-- EJERCICIO 2
SELECT *
FROM bookings.bookings
WHERE total_amount > 1000000;


-- EJERCICIO 3
SELECT *
FROM bookings.airplanes_data;


-- EJERCICIO 4
SELECT flights.flight_id
FROM bookings.flights
JOIN bookings.routes
ON flights.route_no = routes.route_no
WHERE routes.airplane_code = '733';


-- EJERCICIO 5
SELECT *
FROM bookings.tickets
WHERE passenger_name ILIKE '%Irina%';
