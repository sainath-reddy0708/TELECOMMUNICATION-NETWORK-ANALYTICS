USE telecommunication_analytics;

-- Display all subscribers
SELECT * FROM Subscribers;

-- Display network tower details
SELECT * FROM Network_Towers;

-- Display call records
SELECT * FROM Call_Records;

-- Display data usage
SELECT * FROM Data_Usage;

-- Display subscribers using 5G
SELECT *
FROM Subscribers
WHERE plan_type = '5G';
