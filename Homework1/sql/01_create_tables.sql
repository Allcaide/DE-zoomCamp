CREATE TABLE green_taxi_trips (
    lpep_pickup_datetime TIMESTAMP,
    lpep_dropoff_datetime TIMESTAMP,
    trip_distance FLOAT,
    pu_location_id INT,
    do_location_id INT,
    total_amount FLOAT,
    tip_amount FLOAT
);

CREATE TABLE zones (
    locationid INT PRIMARY KEY,
    borough TEXT,
    zone TEXT,
    service_zone TEXT
);
