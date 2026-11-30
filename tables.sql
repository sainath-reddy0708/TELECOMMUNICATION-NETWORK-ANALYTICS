CREATE TABLE Subscribers (
    subscriber_id INT PRIMARY KEY,
    subscriber_name VARCHAR(50),
    city VARCHAR(50),
    plan_type VARCHAR(30)
);

CREATE TABLE Network_Towers (
    tower_id INT PRIMARY KEY,
    tower_location VARCHAR(50),
    coverage_area VARCHAR(50),
    signal_strength DECIMAL(5,2)
);

CREATE TABLE Call_Records (
    call_id INT PRIMARY KEY,
    subscriber_id INT,
    tower_id INT,
    call_duration INT,
    call_drops INT,
    FOREIGN KEY (subscriber_id)
        REFERENCES Subscribers(subscriber_id),
    FOREIGN KEY (tower_id)
        REFERENCES Network_Towers(tower_id)
);

CREATE TABLE Data_Usage (
    usage_id INT PRIMARY KEY,
    subscriber_id INT,
    data_used DECIMAL(8,2),
    usage_date DATE,
    FOREIGN KEY (subscriber_id)
        REFERENCES Subscribers(subscriber_id)
);
