USE telecommunication_analytics;

-- Test 1: Check subscriber count
SELECT
CASE
    WHEN COUNT(*) = 5 THEN 'PASS'
    ELSE 'FAIL'
END AS subscriber_test
FROM Subscribers;

-- Test 2: Check network tower count
SELECT
CASE
    WHEN COUNT(*) = 5 THEN 'PASS'
    ELSE 'FAIL'
END AS tower_test
FROM Network_Towers;

-- Test 3: Check data usage
SELECT
CASE
    WHEN SUM(data_used) = 17.00 THEN 'PASS'
    ELSE 'FAIL'
END AS data_usage_test
FROM Data_Usage;

-- Test 4: Check call drops
SELECT
CASE
    WHEN SUM(call_drops) = 7 THEN 'PASS'
    ELSE 'FAIL'
END AS call_drop_test
FROM Call_Records;

-- Test 5: Check signal strength
SELECT
CASE
    WHEN AVG(signal_strength) = 82.10 THEN 'PASS'
    ELSE 'FAIL'
END AS signal_test
FROM Network_Towers;
