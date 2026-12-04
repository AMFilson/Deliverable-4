/*
18_insert_staff_data.sql
Andrew Filson, Alyssa Hunsdale Rydzanicz, Ambar Cerino Rodriguez, Ishaan Malhotra
December 1st, 2026
INFT2101 LRCH database system
Data produced with Gemini 4.0 Hydrogen
*/

INSERT INTO staff (staff_id, staff_first_name, staff_last_name, staff_birth_date, staff_role, staff_phone_number, staff_email, staff_street_add, staff_city, staff_province, staff_postal_code, staff_country, staff_sin) VALUES
    (1, 'Sarah', 'Jenkins', '1965-12-31', 'Physician', '905-555-9375', 'sarah.jenkins@lrch.on.ca', '77 Thickson Rd S', 'Brooklin', 'ON', 'L1M2N0', 'Canada', '497379416'),
    (2, 'Marcus', 'Vance', '1992-10-12', 'Physician', '905-555-6076', 'marcus.vance@lrch.on.ca', '521 Bayly St E', 'Whitby', 'ON', 'L1P7T0', 'Canada', '429241586'),
    (3, 'Elena', 'Rostova', '1996-01-17', 'Physician', '905-555-4298', 'elena.rostova@lrch.on.ca', '129 Olive Ave', 'Whitby', 'ON', 'L1R1B5', 'Canada', '598235888'),
    (4, 'Rajesh', 'Patel', '1997-06-06', 'Physician', '905-555-7584', 'rajesh.patel@lrch.on.ca', '705 Simcoe St N', 'Pickering', 'ON', 'L1X8R5', 'Canada', '441849481'),
    (5, 'Claire', 'Beaumont', '1970-09-13', 'Physician', '905-555-6306', 'claire.beaumont@lrch.on.ca', '786 Harmony Rd N', 'Bowmanville', 'ON', 'L1C4E8', 'Canada', '595450866'),
    (6, 'David', 'Kowalski', '1969-08-13', 'Physician', '905-555-1033', 'david.kowalski@lrch.on.ca', '771 Victoria St W', 'Whitby', 'ON', 'L1M2V4', 'Canada', '543811004'),
    (7, 'Amina', 'Hassan', '1995-07-16', 'Physician', '905-555-3618', 'amina.hassan@lrch.on.ca', '116 Simcoe St S', 'Oshawa', 'ON', 'L1K6L1', 'Canada', '572951336'),
    (8, 'Thomas', 'O''Connor', '1968-04-07', 'Physician', '905-555-9547', 'thomas.oconnor@lrch.on.ca', '473 Ritson Rd S', 'Whitby', 'ON', 'L1M5B0', 'Canada', '522022940'),
    (9, 'Mei-Ling', 'Chen', '1987-01-05', 'Physician', '905-555-7607', 'meiling.chen@lrch.on.ca', '874 Wentworth St W', 'Courtice', 'ON', 'L1E1J4', 'Canada', '576609902'),
    (10, 'Samuel', 'Adeyemi', '1994-01-26', 'Physician', '905-555-7311', 'samuel.adeyemi@lrch.on.ca', '234 Queen St', 'Bowmanville', 'ON', 'L1C3G3', 'Canada', '456319649'),
    (11, 'Jessica', 'Taylor', '1994-10-23', 'Nurse', '905-555-2757', 'jessica.taylor@lrch.on.ca', '614 King St E', 'Whitby', 'ON', 'L1R2E5', 'Canada', '595689844'),
    (12, 'Daniel', 'Bouchard', '2000-01-17', 'Nurse', '905-555-7546', 'daniel.bouchard@lrch.on.ca', '266 Bloor St E', 'Bowmanville', 'ON', 'L1E8J3', 'Canada', '512820558'),
    (13, 'Priya', 'Nair', '1998-06-13', 'Nurse', '905-555-5280', 'priya.nair@lrch.on.ca', '500 Baldwin St S', 'Brooklin', 'ON', 'L1M1X9', 'Canada', '451178767'),
    (14, 'Kevin', 'Murphy', '1982-11-04', 'Nurse', '905-555-7842', 'kevin.murphy@lrch.on.ca', '690 Stevenson Rd N', 'Courtice', 'ON', 'L1E2X1', 'Canada', '596889731'),
    (15, 'Hannah', 'Lindqvist', '1985-09-21', 'Nurse', '905-555-6774', 'hannah.lindqvist@lrch.on.ca', '42 Westney Rd N', 'Whitby', 'ON', 'L1M4E4', 'Canada', '543461801'),
    (16, 'Lucas', 'Morales', '1991-05-07', 'Nurse', '905-555-9666', 'lucas.morales@lrch.on.ca', '496 Bond St W', 'Bowmanville', 'ON', 'L1C4C4', 'Canada', '529512543'),
    (17, 'Grace', 'Campbell', '1965-10-02', 'Nurse', '905-555-2857', 'grace.campbell@lrch.on.ca', '587 Brock St N', 'Pickering', 'ON', 'L1W4X2', 'Canada', '482312909'),
    (18, 'Noah', 'Kerr', '1983-06-20', 'Lab Technician', '905-555-3562', 'noah.kerr@lrch.on.ca', '941 Olive Ave', 'Pickering', 'ON', 'L1Y5H6', 'Canada', '538142069'),
    (19, 'Sofia', 'Rossi', '1987-12-21', 'Lab Technician', '905-555-2886', 'sofia.rossi@lrch.on.ca', '490 Thickson Rd S', 'Whitby', 'ON', 'L1R8A1', 'Canada', '560343735'),
    (20, 'Liam', 'Fraser', '1986-09-05', 'Lab Technician', '905-555-3528', 'liam.fraser@lrch.on.ca', '410 Victoria St W', 'Courtice', 'ON', 'L1E5R3', 'Canada', '527186589'),
    (21, 'Chloe', 'Wong', '1985-09-20', 'Lab Technician', '905-555-1301', 'chloe.wong@lrch.on.ca', '52 Harmony Rd N', 'Oshawa', 'ON', 'L1G9T1', 'Canada', '525837195'),
    (22, 'Olivia', 'Stewart', '1997-08-30', 'Receptionist', '905-555-8151', 'olivia.stewart@lrch.on.ca', '299 Olive Ave', 'Oshawa', 'ON', 'L1H9K3', 'Canada', '593687004'),
    (23, 'Ethan', 'Leblanc', '1973-01-20', 'Receptionist', '905-555-2339', 'ethan.leblanc@lrch.on.ca', '290 Kingston Rd', 'Bowmanville', 'ON', 'L1E5V8', 'Canada', '460496017'),
    (24, 'Victoria', 'Hamilton', '2000-07-07', 'Administration', '905-555-4457', 'victoria.hamilton@lrch.on.ca', '919 Centre St N', 'Pickering', 'ON', 'L1W9E2', 'Canada', '578244914'),
    (25, 'Benjamin', 'Clark', '1981-05-25', 'Administration', '905-555-9984', 'benjamin.clark@lrch.on.ca', '376 Liverpool Rd', 'Brooklin', 'ON', 'L1M2N5', 'Canada', '425141152');
