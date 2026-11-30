USE telecommunication_analytics;

-- Update subscriber plan
UPDATE Subscribers
SET plan_type = '5G'
WHERE subscriber_id = 102;

-- Update tower signal strength
UPDATE Network_Towers
SET signal_strength = 90.50
WHERE tower_id = 202;

-- Update data usage
UPDATE Data_Usage
SET data_used = 3.8
WHERE usage_id = 2;
