CREATE TABLE IF NOT EXISTS NOBEL_WIN (
    YEAR INTEGER,
    SUBJECT TEXT,
    WINNER TEXT,
    COUNTRY TEXT,
    CATEGORY TEXT
);    

INSERT INTO NOBEL_WIN (YEAR, SUBJECT, WINNER, COUNTRY, CATEGORY) VALUES
(1901, 'Physics', 'Wilhelm Conrad Röntgen', 'Germany', 'Physics'),
(1902, 'Chemistry', 'Jacobus Henricus van Hoff', 'Netherlands', 'Chemistry'),
(1903, 'Medicine', 'Emil Adolf von Behring', 'Germany', 'Medicine'),
(1904, 'Literature', 'Sully Prudhomme', 'France', 'Literature');

SELECT *
FROM NOBEL_WIN
WHERE SUBJECT NOT LIKE 'P%';