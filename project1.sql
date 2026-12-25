CREATE TABLE activities (
    activity_id     INTEGER PRIMARY KEY,
    activity_name   VARCHAR(100) NOT NULL,
    activity_type   VARCHAR(50)  NOT NULL,
    day_of_week     VARCHAR(15)  NOT NULL,
    fee_usd         DECIMAL(6, 2) NOT NULL,
    spots_booked    INTEGER NOT NULL,
    max_capacity    INTEGER NOT NULL
);

INSERT INTO activities (
    activity_id, activity_name, activity_type, day_of_week, fee_usd, spots_booked, max_capacity
) VALUES
    (1,  'Morning Vinyasa',      'Fitness',   'Monday',    12.00, 18, 20),
    (2,  'Evening HIIT',         'Fitness',   'Wednesday', 15.00, 24, 25),
    (3,  'Senior Strength',      'Fitness',   'Friday',     8.00, 14, 16),
    (4,  'Watercolor Basics',    'Arts',      'Tuesday',   20.00, 12, 15),
    (5,  'Pottery Wheel',        'Arts',      'Thursday',  28.00, 10, 10),
    (6,  'Community Choir',      'Music',     'Wednesday',  5.00, 30, 40),
    (7,  'Acoustic Guitar 101',  'Music',     'Saturday',  18.00,  8, 12),
    (8,  'Youth Coding Club',    'Education', 'Saturday',  10.00, 15, 20),
    (9,  'Tax Prep Workshop',    'Education', 'Sunday',     0.00, 22, 30),
    (10, 'Board Game Night',     'Social',    'Friday',     4.00, 19, 24);