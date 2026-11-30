USE telecommunication_analytics;

INSERT INTO Subscribers VALUES
(101, 'Rahul', 'Hyderabad', '5G'),
(102, 'Priya', 'Bangalore', '4G'),
(103, 'Arjun', 'Chennai', '5G'),
(104, 'Sneha', 'Mumbai', '4G'),
(105, 'Kiran', 'Delhi', '5G');

INSERT INTO Network_Towers VALUES
(201, 'Hyderabad', 'Area A', 85.50),
(202, 'Bangalore', 'Area B', 78.20),
(203, 'Chennai', 'Area C', 92.40),
(204, 'Mumbai', 'Area D', 65.80),
(205, 'Delhi', 'Area E', 88.60);

INSERT INTO Call_Records VALUES
(1, 101, 201, 15, 1),
(2, 102, 202, 20, 2),
(3, 103, 203, 25, 0),
(4, 104, 204, 10, 3),
(5, 105, 205, 30, 1);

INSERT INTO Data_Usage VALUES
(1, 101, 2.5, '2026-11-01'),
(2, 102, 3.2, '2026-11-02'),
(3, 103, 4.5, '2026-11-03'),
(4, 104, 1.8, '2026-11-04'),
(5, 105, 5.0, '2026-11-05');
