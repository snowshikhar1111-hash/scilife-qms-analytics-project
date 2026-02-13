USE scilife_qms;

/* ============================================================
   Create Priority Lookup Table
   ============================================================ */
CREATE TABLE priority_lookup (
    priority_name VARCHAR(50),
    priority_code CHAR(1)
);

INSERT INTO priority_lookup VALUES
('High','H'),
('Medium','M'),
('Low','L'),
('Critical','C');


/* ============================================================
   Create Country Region Lookup Table
   ============================================================ */
CREATE TABLE country_region (
    country VARCHAR(50),
    region VARCHAR(50)
);

INSERT INTO country_region VALUES
('India','Asia'),
('USA','North America'),
('Canada','North America'),
('Germany','Europe'),
('UK','Europe');
