USE telecommunication_analytics;

-- Delete a data usage record
DELETE FROM Data_Usage
WHERE usage_id = 5;

-- Delete a call record
DELETE FROM Call_Records
WHERE call_id = 5;
