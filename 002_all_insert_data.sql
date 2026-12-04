/*
002_all_insert_data.sql
Andrew Filson, Alyssa Hunsdale Rydzanicz, Ambar Cerino Rodriguez, Ishaan Malhotra
December 1st, 2026
INFT2101 LRCH database system
This file contains all our insert scripts for each table
The scripts are also available individually on github 1 script per table
*/

/*
17_insert_patient_data.sql
Andrew Filson, Alyssa Hunsdale Rydzanicz, Ambar Cerino Rodriguez, Ishaan Malhotra
December 1st, 2026
INFT2101 LRCH database system
Data produced with Gemini 4.0 Hydrogen
*/

INSERT INTO patient (patient_id, patient_first_name, patient_last_name, patient_birth_date, patient_sex, patient_street_add, patient_city, patient_province, patient_postal_code, patient_country, patient_phone, patient_email, patient_emergency_contact_phone, health_card_num, allergies) VALUES
    (1, 'Grace', 'White', '2003-12-17', 'F', '348 Taunton Rd W', 'Pickering', 'ON', 'L1V3G5', 'Canada', '905-555-1626', 'grace.white1@example.ca', '905-555-8440', '4614431600WY', NULL),
    (2, 'Jack', 'Stewart', '1970-08-05', 'M', '1971 Kingston Rd', 'Uxbridge', 'ON', 'L9P6T9', 'Canada', '905-555-2734', 'jack.stewart2@example.ca', '905-555-9374', '2890250443JK', 'Penicillin'),
    (3, 'Oliver', 'Santos', '1969-02-15', 'M', '374 Westney Rd N', 'Courtice', 'ON', 'L1E8R5', 'Canada', '905-555-7508', 'oliver.santos3@example.ca', '905-555-3959', '8117626767XN', 'Dairy'),
    (4, 'Claire', 'Kennedy', '2013-06-19', 'F', '1869 Harwood Ave S', 'Uxbridge', 'ON', 'L9P3N1', 'Canada', '905-555-2285', 'claire.kennedy4@example.ca', '905-555-9653', '6131778569DL', 'Codeine'),
    (5, 'Penelope', 'Singh', '2002-01-10', 'F', '1184 Gibbons St', 'Uxbridge', 'ON', 'L9P3L1', 'Canada', '905-555-3900', 'penelope.singh5@example.ca', '905-555-4335', '5809432955AY', 'Peanuts'),
    (6, 'Marcus', 'MacDonald', '1964-05-08', 'M', '1955 Rossland Rd E', 'Scarborough', 'ON', 'M1C5V9', 'Canada', '416-555-8965', 'marcus.macdonald6@example.ca', '416-555-6507', '4826761105HD', NULL),
    (7, 'James', 'Stewart', '1980-12-08', 'M', '90 Gibbons St', 'Bowmanville', 'ON', 'L1E8W7', 'Canada', '905-555-1616', 'james.stewart7@example.ca', '905-555-8063', '6122316892HH', 'Tree nuts'),
    (8, 'Daniel', 'Vandenberg', '1952-09-08', 'M', '1693 Ritson Rd S', 'Courtice', 'ON', 'L1E3P0', 'Canada', '905-555-5314', 'daniel.vandenberg8@example.ca', '905-555-1312', '7550048601KM', 'Tree nuts'),
    (9, 'Chloe', 'Wong', '1980-03-21', 'F', '1677 Rossland Rd E', 'Oshawa', 'ON', 'L1K1N8', 'Canada', '905-555-6422', 'chloe.wong9@example.ca', '905-555-5151', '8659102048TN', 'Contrast dye'),
    (10, 'John', 'Kaur', '1951-11-08', 'M', '1116 Beatrice St E', 'Scarborough', 'ON', 'M1C9G1', 'Canada', '416-555-1231', 'john.kaur10@example.ca', '416-555-2865', '3202037282MS', 'Sulfa drugs'),
    (11, 'Savannah', 'Walker', '1944-09-28', 'F', '1820 Mary St N', 'Uxbridge', 'ON', 'L9P9R3', 'Canada', '905-555-7093', 'savannah.walker11@example.ca', '905-555-4062', '4989193154DD', NULL),
    (12, 'David', 'Chapman', '1990-09-07', 'M', '1031 Wentworth St W', 'Port Perry', 'ON', 'L9L2N8', 'Canada', '905-555-6707', 'david.chapman12@example.ca', '905-555-6945', '4628503160BM', 'Eggs'),
    (13, 'Avery', 'Leblanc', '2010-01-22', 'F', '1664 Bond St W, Unit 160', 'Brooklin', 'ON', 'L1M3R1', 'Canada', '905-555-3722', 'avery.leblanc13@example.ca', '905-555-5791', '8995094376KB', 'Eggs'),
    (14, 'Mia', 'Gagnon', '2019-09-22', 'F', '1839 Liverpool Rd, Unit 181', 'Pickering', 'ON', 'L1W4Z9', 'Canada', '905-555-9510', 'mia.gagnon14@example.ca', '905-555-7362', '3609358356JJ', 'Penicillin'),
    (15, 'Hannah', 'Nguyen', '1971-01-11', 'F', '1115 Thickson Rd S', 'Ajax', 'ON', 'L1S1J3', 'Canada', '905-555-3300', 'hannah.nguyen15@example.ca', '905-555-7156', '6618603034AS', 'Pollen'),
    (16, 'Logan', 'Reid', '1950-04-06', 'M', '1947 Anderson St', 'Bowmanville', 'ON', 'L1E8Z8', 'Canada', '905-555-2012', 'logan.reid16@example.ca', '905-555-8108', '9022178891NR', 'Sulfa drugs'),
    (17, 'Yuki', 'Lee', '1980-07-21', 'F', '1251 Liverpool Rd, Unit 325', 'Ajax', 'ON', 'L1T2X8', 'Canada', '905-555-9217', 'yuki.lee17@example.ca', '905-555-6406', '8449153852DN', 'Codeine'),
    (18, 'Evelyn', 'Allen', '1958-11-09', 'F', '1932 Liberty St N', 'Oshawa', 'ON', 'L1J1X6', 'Canada', '905-555-8270', 'evelyn.allen18@example.ca', '905-555-8378', '3162750273VV', NULL),
    (19, 'Abigail', 'Williams', '1937-01-23', 'F', '1404 Harwood Ave S', 'Port Perry', 'ON', 'L9L3Z2', 'Canada', '905-555-6240', 'abigail.williams19@example.ca', '905-555-2682', '2892051641AE', 'Sulfa drugs'),
    (20, 'Kenji', 'Singh', '1986-03-03', 'M', '1028 Ritson Rd S', 'Bowmanville', 'ON', 'L1C1V0', 'Canada', '905-555-6899', 'kenji.singh20@example.ca', '905-555-1156', '2778463319EM', 'Sulfa drugs'),
    (21, 'Mila', 'Jones', '1970-04-24', 'F', '773 Harmony Rd N', 'Uxbridge', 'ON', 'L9P1B8', 'Canada', '905-555-2122', 'mila.jones21@example.ca', '905-555-4446', '8055636615XW', NULL),
    (22, 'Owen', 'Kerr', '1972-09-21', 'M', '1807 Harwood Ave S', 'Whitby', 'ON', 'L1P3R0', 'Canada', '905-555-4780', 'owen.kerr22@example.ca', '905-555-6078', '6502670357ZU', 'Contrast dye'),
    (23, 'Amelia', 'Smith', '1948-02-05', 'F', '514 Harmony Rd N', 'Bowmanville', 'ON', 'L1E5A6', 'Canada', '905-555-3048', 'amelia.smith23@example.ca', '905-555-3710', '4392976491RB', 'Eggs'),
    (24, 'Savannah', 'Williams', '2002-10-04', 'F', '1956 Mary St N', 'Whitby', 'ON', 'L1R1A7', 'Canada', '905-555-4861', 'savannah.williams24@example.ca', '905-555-7342', '6907685789YS', NULL),
    (25, 'Nora', 'Cote', '2005-11-14', 'F', '534 Stevenson Rd N', 'Bowmanville', 'ON', 'L1E7Z8', 'Canada', '905-555-7044', 'nora.cote25@example.ca', '905-555-5705', '4984056970HW', 'Morphine'),
    (26, 'Anna', 'Conti', '1994-08-23', 'F', '1364 Thornton Rd N', 'Ajax', 'ON', 'L1S7C1', 'Canada', '905-555-4553', 'anna.conti26@example.ca', '905-555-6221', '5273936485ZA', 'Penicillin'),
    (27, 'Tariq', 'Vandenberg', '1984-07-05', 'M', '588 Adelaide Ave E', 'Scarborough', 'ON', 'M1C7W7', 'Canada', '416-555-3145', 'tariq.vandenberg27@example.ca', '416-555-9032', '6850121785YN', 'Codeine'),
    (28, 'Daniel', 'Nguyen', '1945-07-23', 'M', '853 Baseline Rd', 'Scarborough', 'ON', 'M1C6M1', 'Canada', '416-555-2318', 'daniel.nguyen28@example.ca', '416-555-8264', '2180285568DW', 'Pollen'),
    (29, 'Isaac', 'Martin', '1967-05-13', 'M', '1675 Taunton Rd W', 'Pickering', 'ON', 'L1Y6R8', 'Canada', '905-555-4376', 'isaac.martin29@example.ca', '905-555-7550', '3149240500VX', 'Codeine'),
    (30, 'Omar', 'Fortin', '1938-10-17', 'M', '392 Taunton Rd W', 'Brooklin', 'ON', 'L1M3H3', 'Canada', '905-555-9134', 'omar.fortin30@example.ca', '905-555-1402', '9097496560WB', 'Aspirin'),
    (31, 'Gabriel', 'Marshall', '2015-11-10', 'M', '703 Dundas St E', 'Ajax', 'ON', 'L1Z3H1', 'Canada', '905-555-7534', 'gabriel.marshall31@example.ca', '905-555-9635', '8685379639HU', 'Aspirin'),
    (32, 'Penelope', 'Morin', '1946-01-09', 'F', '380 Conlin Rd E, Unit 301', 'Oshawa', 'ON', 'L1K8A2', 'Canada', '905-555-5216', 'penelope.morin32@example.ca', '905-555-9813', '2450294643FE', 'Dairy'),
    (33, 'Elijah', 'Campbell', '1993-07-26', 'M', '1061 Taunton Rd E', 'Oshawa', 'ON', 'L1G8Y0', 'Canada', '905-555-7606', 'elijah.campbell33@example.ca', '905-555-7085', '4781813315ZK', 'Contrast dye'),
    (34, 'Aria', 'Bouchard', '2008-07-19', 'F', '248 Adelaide Ave E', 'Uxbridge', 'ON', 'L9P9L2', 'Canada', '905-555-9739', 'aria.bouchard34@example.ca', '905-555-3206', '4899187722GP', 'Morphine'),
    (35, 'Priya', 'Rossi', '1950-05-20', 'F', '796 Queen St', 'Oshawa', 'ON', 'L1L0T8', 'Canada', '905-555-3455', 'priya.rossi35@example.ca', '905-555-1696', '5131141878WK', 'Codeine'),
    (36, 'Ella', 'Silva', '2014-06-09', 'F', '1370 Simcoe St S, Unit 213', 'Ajax', 'ON', 'L1S6M1', 'Canada', '905-555-3122', 'ella.silva36@example.ca', '905-555-1528', '1817965722XF', 'Latex'),
    (37, 'Paisley', 'Gauthier', '1994-11-30', 'F', '77 Victoria St W, Unit 15', 'Whitby', 'ON', 'L1N2G0', 'Canada', '905-555-9071', 'paisley.gauthier37@example.ca', '905-555-7204', '1585303079GX', 'Bee stings'),
    (38, 'Aiden', 'Pelletier', '1960-05-31', 'M', '1748 Wilson Rd S', 'Pickering', 'ON', 'L1V6V6', 'Canada', '905-555-9601', 'aiden.pelletier38@example.ca', '905-555-4769', '6552513724UE', 'Penicillin'),
    (39, 'Zoe', 'Kowalski', '2014-10-05', 'F', '145 Dundas St E', 'Uxbridge', 'ON', 'L9P0E3', 'Canada', '905-555-6115', 'zoe.kowalski39@example.ca', '905-555-6092', '7160886678KE', 'Morphine'),
    (40, 'Levi', 'Wright', '2022-12-14', 'M', '1651 Ritson Rd S, Unit 342', 'Oshawa', 'ON', 'L1K6K9', 'Canada', '905-555-8221', 'levi.wright40@example.ca', '905-555-6479', '1646570600NL', 'Pollen'),
    (41, 'Noah', 'Ali', '1999-06-20', 'M', '700 Thornton Rd N', 'Oshawa', 'ON', 'L1H8Y1', 'Canada', '905-555-8779', 'noah.ali41@example.ca', '905-555-5412', '7580094460KS', 'Shellfish'),
    (42, 'Samuel', 'Lavoie', '1983-10-11', 'M', '105 Stevenson Rd N', 'Whitby', 'ON', 'L1N3A1', 'Canada', '905-555-2358', 'samuel.lavoie42@example.ca', '905-555-9656', '6399393662VF', 'Eggs'),
    (43, 'Grayson', 'Lavoie', '1949-02-24', 'M', '461 Rossland Rd W', 'Whitby', 'ON', 'L1R8H1', 'Canada', '905-555-7495', 'grayson.lavoie43@example.ca', '905-555-3519', '5310503531JU', NULL),
    (44, 'Mila', 'Graham', '2021-02-27', 'F', '1491 Harmony Rd N, Unit 124', 'Ajax', 'ON', 'L1S4Z2', 'Canada', '905-555-6029', 'mila.graham44@example.ca', '905-555-4377', '2911639359AJ', 'Penicillin'),
    (45, 'Arjun', 'Kennedy', '1986-12-27', 'M', '1723 Brock St N', 'Pickering', 'ON', 'L1X4B3', 'Canada', '905-555-7472', 'arjun.kennedy45@example.ca', '905-555-4795', '2190749725JU', NULL),
    (46, 'Skylar', 'Wilson', '1957-12-26', 'F', '446 Beatrice St E', 'Scarborough', 'ON', 'M1B6K2', 'Canada', '416-555-9967', 'skylar.wilson46@example.ca', '416-555-9236', '9033860531VY', 'Peanuts'),
    (47, 'Sebastian', 'Gauthier', '1963-01-04', 'M', '661 Park Rd S, Unit 397', 'Whitby', 'ON', 'L1P0V6', 'Canada', '905-555-9565', 'sebastian.gauthier47@example.ca', '905-555-5094', '5069392043FZ', 'Morphine'),
    (48, 'Samuel', 'Anderson', '1976-06-20', 'M', '1942 Bayly St E', 'Ajax', 'ON', 'L1S6P1', 'Canada', '905-555-5077', 'samuel.anderson48@example.ca', '905-555-4575', '7986110822GX', NULL),
    (49, 'Avery', 'Robinson', '1992-04-06', 'F', '721 Stevenson Rd N', 'Port Perry', 'ON', 'L9L6K7', 'Canada', '905-555-1927', 'avery.robinson49@example.ca', '905-555-7614', '4071493080JW', 'Shellfish'),
    (50, 'Jackson', 'Campbell', '1986-04-22', 'M', '746 Brock St N', 'Pickering', 'ON', 'L1Y1K6', 'Canada', '905-555-2639', 'jackson.campbell50@example.ca', '905-555-8100', '7187232947LL', NULL),
    (51, 'Oliver', 'Kennedy', '1937-05-02', 'M', '69 Simcoe St S', 'Whitby', 'ON', 'L1P4J6', 'Canada', '905-555-5107', 'oliver.kennedy51@example.ca', '905-555-2091', '9819141394GR', 'Ibuprofen'),
    (52, 'Wei', 'Smith', '2003-01-08', 'M', '728 Queen St', 'Oshawa', 'ON', 'L1G9K9', 'Canada', '905-555-8998', 'wei.smith52@example.ca', '905-555-3115', '9815184270YY', 'Pollen'),
    (53, 'Joseph', 'Taylor', '1959-11-06', 'M', '1042 Park Rd S', 'Uxbridge', 'ON', 'L9P0M4', 'Canada', '905-555-4875', 'joseph.taylor53@example.ca', '905-555-7206', '7652677947BC', 'Peanuts'),
    (54, 'Hudson', 'White', '1995-07-01', 'M', '1012 King St E', 'Whitby', 'ON', 'L1R6C0', 'Canada', '905-555-2956', 'hudson.white54@example.ca', '905-555-5986', '4155131196VM', 'Ibuprofen'),
    (55, 'Jackson', 'Conti', '1979-09-25', 'M', '1032 Anderson St', 'Ajax', 'ON', 'L1Z7X6', 'Canada', '905-555-2430', 'jackson.conti55@example.ca', '905-555-5973', '6173791743FE', NULL),
    (56, 'Mila', 'Campbell', '1995-10-28', 'F', '682 Adelaide Ave E', 'Bowmanville', 'ON', 'L1E1N5', 'Canada', '905-555-1964', 'mila.campbell56@example.ca', '905-555-9433', '8224325667CB', 'Penicillin'),
    (57, 'Sophia', 'Bouchard', '1996-05-24', 'F', '1268 Beatrice St E', 'Whitby', 'ON', 'L1N0H2', 'Canada', '905-555-6602', 'sophia.bouchard57@example.ca', '905-555-4955', '1571609391UU', 'Tree nuts'),
    (58, 'Tariq', 'Cruz', '1982-06-25', 'M', '1624 Simcoe St S', 'Uxbridge', 'ON', 'L9P9T9', 'Canada', '905-555-4385', 'tariq.cruz58@example.ca', '905-555-3173', '8816491368AX', NULL),
    (59, 'Lucy', 'Marshall', '1949-02-11', 'F', '525 Bloor St E', 'Scarborough', 'ON', 'M1E3C1', 'Canada', '416-555-4117', 'lucy.marshall59@example.ca', '416-555-8544', '2014185333PU', 'Tree nuts'),
    (60, 'Joseph', 'Smith', '1956-02-06', 'M', '920 Taunton Rd W', 'Courtice', 'ON', 'L1E1L3', 'Canada', '905-555-9937', 'joseph.smith60@example.ca', '905-555-2945', '2189089538XX', 'Shellfish'),
    (61, 'Lily', 'Hassan', '2014-05-22', 'F', '1326 Victoria St W', 'Oshawa', 'ON', 'L1G6N1', 'Canada', '905-555-9439', 'lily.hassan61@example.ca', '905-555-6354', '3665043911GG', 'Contrast dye'),
    (62, 'Evelyn', 'Morin', '1970-06-29', 'F', '575 Ritson Rd S', 'Whitby', 'ON', 'L1R7A1', 'Canada', '905-555-1469', 'evelyn.morin62@example.ca', '905-555-6679', '7947270617UK', NULL),
    (63, 'Amelia', 'Kaur', '1971-09-01', 'F', '824 Dundas St E', 'Ajax', 'ON', 'L1S6B3', 'Canada', '905-555-9992', 'amelia.kaur63@example.ca', '905-555-8278', '1879393339GU', 'Contrast dye'),
    (64, 'John', 'Stewart', '1994-10-03', 'M', '1003 Brock St N', 'Uxbridge', 'ON', 'L9P7B0', 'Canada', '905-555-7251', 'john.stewart64@example.ca', '905-555-1415', '6121700953WS', NULL),
    (65, 'Carter', 'Novak', '2008-11-07', 'M', '1365 Ritson Rd S', 'Courtice', 'ON', 'L1E8A3', 'Canada', '905-555-9758', 'carter.novak65@example.ca', '905-555-4779', '5990158550RM', 'Sulfa drugs'),
    (66, 'Abigail', 'Tremblay', '1957-05-16', 'F', '1012 Anderson St', 'Ajax', 'ON', 'L1Z8C8', 'Canada', '905-555-2251', 'abigail.tremblay66@example.ca', '905-555-2942', '7888344766UH', 'Latex'),
    (67, 'Ethan', 'Wilson', '1968-12-08', 'M', '1395 Bond St W', 'Courtice', 'ON', 'L1E5X0', 'Canada', '905-555-8745', 'ethan.wilson67@example.ca', '905-555-5993', '2105245809FP', NULL),
    (68, 'Camila', 'Taylor', '1970-12-25', 'F', '17 Adelaide Ave E, Unit 279', 'Uxbridge', 'ON', 'L9P6K5', 'Canada', '905-555-4564', 'camila.taylor68@example.ca', '905-555-9270', '8570550415AJ', 'Sulfa drugs'),
    (69, 'Tariq', 'King', '1954-02-14', 'M', '1835 Simcoe St S', 'Bowmanville', 'ON', 'L1E8K0', 'Canada', '905-555-7431', 'tariq.king69@example.ca', '905-555-3569', '4085431372VM', 'Shellfish'),
    (70, 'Rohan', 'Fortin', '2000-04-27', 'M', '1834 Wentworth St W, Unit 100', 'Port Perry', 'ON', 'L9L6R2', 'Canada', '905-555-5735', 'rohan.fortin70@example.ca', '905-555-7458', '3405083824NW', 'Morphine'),
    (71, 'Lucas', 'Bakker', '1992-08-18', 'M', '1127 Ritson Rd S', 'Bowmanville', 'ON', 'L1E1R5', 'Canada', '905-555-2583', 'lucas.bakker71@example.ca', '905-555-5276', '9811613547SR', 'Ibuprofen'),
    (72, 'Lucy', 'Kowalski', '1952-04-20', 'F', '1468 Baldwin St S, Unit 334', 'Uxbridge', 'ON', 'L9P0R8', 'Canada', '905-555-3460', 'lucy.kowalski72@example.ca', '905-555-5084', '6917360199EU', 'Ibuprofen'),
    (73, 'Samuel', 'Gupta', '1996-03-28', 'M', '75 Dundas St W', 'Oshawa', 'ON', 'L1J6C5', 'Canada', '905-555-1987', 'samuel.gupta73@example.ca', '905-555-7857', '7165350023TE', NULL),
    (74, 'Ezra', 'Tremblay', '1986-06-16', 'M', '895 Dundas St E, Unit 326', 'Bowmanville', 'ON', 'L1E0X4', 'Canada', '905-555-8828', 'ezra.tremblay74@example.ca', '905-555-4627', '9766678625YS', 'Penicillin'),
    (75, 'Chloe', 'Miller', '1970-06-27', 'F', '1690 Thornton Rd N', 'Whitby', 'ON', 'L1M2Z7', 'Canada', '905-555-1560', 'chloe.miller75@example.ca', '905-555-8766', '6473573820VS', 'Bee stings'),
    (76, 'Lillian', 'Kerr', '1973-08-13', 'F', '1736 Kingston Rd', 'Uxbridge', 'ON', 'L9P8H6', 'Canada', '905-555-7714', 'lillian.kerr76@example.ca', '905-555-3515', '3183746560YM', 'Tree nuts'),
    (77, 'Emily', 'Stewart', '2020-04-24', 'F', '703 Centre St N', 'Courtice', 'ON', 'L1E1J8', 'Canada', '905-555-4345', 'emily.stewart77@example.ca', '905-555-7482', '4140031230JW', 'Tree nuts'),
    (78, 'Lily', 'Walker', '1988-01-23', 'F', '589 Wilson Rd S, Unit 195', 'Pickering', 'ON', 'L1V9G3', 'Canada', '905-555-5673', 'lily.walker78@example.ca', '905-555-2600', '7950177506PH', NULL),
    (79, 'Arjun', 'Johansson', '1952-08-25', 'M', '11 Mary St N, Unit 252', 'Oshawa', 'ON', 'L1K3P4', 'Canada', '905-555-7771', 'arjun.johansson79@example.ca', '905-555-6947', '1163099009ET', 'Sulfa drugs'),
    (80, 'Benjamin', 'Gallagher', '1966-01-18', 'M', '1021 Brock St N', 'Whitby', 'ON', 'L1P5Y5', 'Canada', '905-555-4634', 'benjamin.gallagher80@example.ca', '905-555-1217', '2261756635KH', 'Aspirin');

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

/*
19_insert_cost_centre_data.sql
Andrew Filson, Alyssa Hunsdale Rydzanicz, Ambar Cerino Rodriguez, Ishaan Malhotra
December 1st, 2026
INFT2101 LRCH database system
Data produced with Gemini 4.0 Hydrogen
*/

INSERT INTO cost_centre (cost_centre_id, cost_centre_name) VALUES
    (1, 'Emergency Department'),
    (2, 'Pharmacy'),
    (3, 'Laboratory & Diagnostics'),
    (4, 'Inpatient Wards'),
    (5, 'Surgery & Operating Room'),
    (6, 'Cardiology'),
    (7, 'Radiology & Imaging'),
    (8, 'Medical Supplies'),
    (9, 'Outpatient Clinic'),
    (10, 'Intensive Care Unit');

/*
20_insert_payment_source_data.sql
Andrew Filson, Alyssa Hunsdale Rydzanicz, Ambar Cerino Rodriguez, Ishaan Malhotra
December 1st, 2026
INFT2101 LRCH database system
Data produced with Gemini 4.0 Hydrogen
*/

INSERT INTO payment_source (payment_source_id, payment_source_type) VALUES
    (1, 'OHIP'),
    (2, 'Private Insurance'),
    (3, 'Self-Pay'),
    (4, 'WSIB'),
    (5, 'Blue Cross'),
    (6, 'Sun Life'),
    (7, 'Manulife'),
    (8, 'Green Shield');

/*
21_insert_items_data.sql
Andrew Filson, Alyssa Hunsdale Rydzanicz, Ambar Cerino Rodriguez, Ishaan Malhotra
December 1st, 2026
INFT2101 LRCH database system
Data produced with Gemini 4.0 Hydrogen
*/

INSERT INTO items (item_id, item_name, item_description, item_stock, item_type, item_version, item_cost, cost_centre_id) VALUES
    (1, 'Emergency Triage Bay', 'Acute emergency department treatment bay daily rate', 12, 'Room', 'STD-2026', 450.0, 1),
    (2, 'Standard Ward Bed Space', 'Four-bed general medical-surgical ward accommodation', 24, 'Room', 'STD-2026', 320.0, 4),
    (3, 'Semi-Private Inpatient Room', 'Two-bed semi-private hospital room accommodation', 16, 'Room', 'STD-2026', 540.0, 4),
    (4, 'Private Inpatient Room', 'Single-bed private inpatient recovery suite', 12, 'Room', 'PRM-2026', 780.0, 4),
    (5, 'ICU Critical Care Suite', 'Intensive care unit room with continuous telemetry', 8, 'Room', 'ICU-V3', 1450.0, 10),
    (6, 'Cardiac Telemetry Room', 'Cardiology unit room with cardiac monitoring', 8, 'Room', 'CRD-V2', 920.0, 6),
    (7, 'Maternity Birthing Suite', 'Private labour, delivery, and recovery suite', 6, 'Room', 'MAT-2026', 850.0, 4),
    (8, 'Surgical Recovery Bay', 'Post-anesthesia care unit monitoring bay', 10, 'Room', 'PACU-V2', 680.0, 5),
    (9, 'Sterile Gauze Pads 4x4', 'Box of 100 sterile cotton wound gauze pads', 450, 'Perishable Supply', 'LOT-26A', 14.5, 8),
    (10, 'IV Catheter Kit 20G', 'Single-use peripheral intravenous catheter starter kit', 620, 'Perishable Supply', 'REV4', 18.75, 8),
    (11, 'Normal Saline 0.9% 1000mL', 'Sterile intravenous sodium chloride 1000mL bag', 500, 'Perishable Supply', 'USP-26', 12.0, 8),
    (12, 'Nitrile Exam Gloves Box', 'Powder-free sterile nitrile examination gloves (100ct)', 800, 'Perishable Supply', 'V2.1', 16.25, 8),
    (13, 'Vacutainer Blood Tubes', 'EDTA and SST sterile blood collection tube pack', 900, 'Perishable Supply', 'LAB-26', 9.8, 3),
    (14, 'Sterile Suture Kit 3-0', 'Nylon monofilament suture pack with needle driver', 210, 'Perishable Supply', 'SUR-V3', 34.0, 5),
    (15, 'Alcohol Prep Pads 200ct', '70% isopropyl alcohol sterile antiseptic swabs', 750, 'Perishable Supply', 'STD', 8.5, 8),
    (16, 'Adult Oxygen Mask Tubing', 'High-concentration non-rebreather oxygen mask', 340, 'Perishable Supply', 'RESP-2', 21.0, 1),
    (17, 'Insulin Syringe 1mL 29G', 'Sterile single-use U-100 insulin syringe pack', 600, 'Perishable Supply', 'V1.4', 11.2, 8),
    (18, 'Hydrocolloid Dressing 4x4', 'Moisture-retentive sterile adhesive wound dressing', 280, 'Perishable Supply', 'WC-2026', 24.5, 8),
    (19, 'ECG Electrode Pads 50ct', 'Disposable conductive gel cardiac monitoring electrodes', 410, 'Perishable Supply', 'CRD-1', 19.0, 6),
    (20, 'Foley Catheter Tray 16Fr', 'Closed-system sterile urinary catheterization kit', 190, 'Perishable Supply', 'URO-V2', 42.0, 8),
    (21, 'Amoxicillin Capsules', 'Broad-spectrum penicillin antibiotic oral capsules', 1200, 'Medication', 'USP-500', 18.4, 2),
    (22, 'Acetaminophen Tablets', 'Analgesic and antipyretic oral tablets', 2500, 'Medication', 'USP-500', 6.5, 2),
    (23, 'Ibuprofen Tablets', 'Nonsteroidal anti-inflammatory oral tablets', 1800, 'Medication', 'USP-400', 8.25, 2),
    (24, 'Lisinopril Tablets', 'ACE inhibitor for hypertension and heart failure', 950, 'Medication', 'USP-10', 14.0, 2),
    (25, 'Metformin HCl Tablets', 'Oral antihyperglycemic agent for type 2 diabetes', 1100, 'Medication', 'USP-500', 11.75, 2),
    (26, 'Atorvastatin Tablets', 'HMG-CoA reductase inhibitor for dyslipidemia', 1050, 'Medication', 'USP-20', 16.3, 2),
    (27, 'Omeprazole Delayed-Release', 'Proton pump inhibitor for GERD and ulcer care', 890, 'Medication', 'DR-20', 15.8, 2),
    (28, 'Azithromycin Tablets', 'Macrolide antibiotic for respiratory infections', 640, 'Medication', 'USP-250', 24.6, 2),
    (29, 'Salbutamol HFA Inhaler', 'Short-acting beta-agonist bronchodilator inhaler', 320, 'Medication', 'MDI-100', 28.5, 2),
    (30, 'Ondansetron IV Solution', '5-HT3 antagonist antiemetic injection', 480, 'Medication', 'IV-4MG', 22.0, 2),
    (31, 'Morphine Sulfate Injection', 'Opioid analgesic for acute severe pain control', 220, 'Medication', 'IV-10MG', 36.5, 2),
    (32, 'Heparin Sodium Injection', 'Parenteral anticoagulant for DVT prophylaxis', 510, 'Medication', 'SQ-5000', 29.0, 2),
    (33, 'Ceftriaxone IV Vial', 'Third-generation cephalosporin antibiotic vial', 390, 'Medication', 'IV-1G', 34.75, 2),
    (34, 'Prednisone Tablets', 'Oral corticosteroid for acute inflammation', 760, 'Medication', 'USP-20', 12.4, 2),
    (35, 'Furosemide Tablets', 'Loop diuretic for fluid overload and edema', 820, 'Medication', 'USP-40', 9.9, 2),
    (36, 'Complete Blood Count (CBC)', 'Automated hematology panel with differential', 999, 'Lab Test', 'LAB-V4', 35.0, 3),
    (37, 'Basic Metabolic Panel', 'Serum electrolytes, glucose, BUN, and creatinine', 999, 'Lab Test', 'LAB-V3', 42.0, 3),
    (38, 'Lipid Profile Panel', 'Total cholesterol, HDL, LDL, and triglycerides', 999, 'Lab Test', 'LAB-V2', 38.0, 3),
    (39, 'Urinalysis Complete', 'Chemical dipstick and microscopic urine exam', 999, 'Lab Test', 'LAB-V2', 28.0, 3),
    (40, 'Chest X-Ray (2 Views)', 'PA and lateral thoracic digital radiograph', 999, 'Lab Test', 'RAD-26', 115.0, 7),
    (41, '12-Lead Electrocardiogram', 'Resting 12-lead cardiac rhythm and ischemia trace', 999, 'Lab Test', 'CRD-26', 65.0, 6),
    (42, 'Hemoglobin A1c Assay', 'Glycated hemoglobin 3-month glycemic index', 999, 'Lab Test', 'LAB-V3', 44.0, 3),
    (43, 'Troponin I High-Sens Assay', 'Cardiac biomarker panel for myocardial injury', 999, 'Lab Test', 'STAT-V2', 78.0, 3),
    (44, 'Blood Culture Aerobic/Anaer', 'Microbiology blood culture and sensitivity panel', 999, 'Lab Test', 'MIC-V2', 95.0, 3),
    (45, 'CT Scan Head Non-Contrast', 'Computed tomography cranial diagnostic imaging', 999, 'Lab Test', 'RAD-CT', 340.0, 7),
    (46, 'Emergency Triage Assessment', 'Initial emergency nursing and physician triage', 999, 'Service', 'SVC-26', 145.0, 1),
    (47, 'General Physician Consult', 'Comprehensive inpatient or clinic physician consult', 999, 'Service', 'SVC-26', 160.0, 9),
    (48, 'Cardiology Specialist Consult', 'Cardiovascular diagnostic evaluation and consult', 999, 'Service', 'CRD-26', 240.0, 6),
    (49, 'IV Therapy Administration', 'Intravenous line placement and infusion monitoring', 999, 'Service', 'NRS-26', 85.0, 4),
    (50, 'Wound Care & Debridement', 'Sterile surgical wound cleaning and dressing change', 999, 'Service', 'NRS-26', 110.0, 5),
    (51, 'Physical Therapy Session', '45-minute inpatient mobility and rehab therapy', 999, 'Service', 'REH-26', 125.0, 4),
    (52, 'Respiratory Therapy Tx', 'Nebulizer and airway clearance respiratory care', 999, 'Service', 'RSP-26', 95.0, 10),
    (53, 'Minor Surgical Procedure', 'Local-anesthesia minor surgical repair or biopsy', 999, 'Service', 'SUR-26', 480.0, 5),
    (54, 'Outpatient Follow-Up Visit', 'Post-discharge clinical review and vitals check', 999, 'Service', 'OPD-26', 95.0, 9),
    (55, 'Discharge Planning Consult', 'Medication reconciliation and home-care planning', 999, 'Service', 'OPD-26', 75.0, 9);

/*
22_insert_room_data.sql
Andrew Filson, Alyssa Hunsdale Rydzanicz, Ambar Cerino Rodriguez, Ishaan Malhotra
December 1st, 2026
INFT2101 LRCH database system
Data produced with Gemini 4.0 Hydrogen
*/

INSERT INTO room (room_id, room_status, hospital_unit, room_number, item_id) VALUES
    (1, 'Available', 'Emergency', 'ER-101', 1),
    (2, 'Occupied', 'Emergency', 'ER-102', 1),
    (3, 'Available', 'Emergency', 'ER-103', 1),
    (4, 'Available', 'Emergency', 'ER-104', 1),
    (5, 'Occupied', 'Med-Surg', '201', 2),
    (6, 'Available', 'Med-Surg', '202', 2),
    (7, 'Occupied', 'Med-Surg', '203', 2),
    (8, 'Available', 'Med-Surg', '204', 3),
    (9, 'Occupied', 'Med-Surg', '205', 3),
    (10, 'Available', 'Med-Surg', '206', 4),
    (11, 'Maintenance', 'Med-Surg', '207', 4),
    (12, 'Available', 'Cardiology', '301', 6),
    (13, 'Available', 'Cardiology', '302', 6),
    (14, 'Available', 'Cardiology', '303', 6),
    (15, 'Available', 'ICU', 'ICU-01', 5),
    (16, 'Occupied', 'ICU', 'ICU-02', 5),
    (17, 'Occupied', 'ICU', 'ICU-03', 5),
    (18, 'Cleaning', 'ICU', 'ICU-04', 5),
    (19, 'Occupied', 'Maternity', '401', 7),
    (20, 'Available', 'Maternity', '402', 7),
    (21, 'Occupied', 'Surgical', 'PACU-01', 8),
    (22, 'Occupied', 'Surgical', 'PACU-02', 8),
    (23, 'Available', 'Orthopedics', '501', 3),
    (24, 'Occupied', 'Pediatrics', '601', 4);

/*
23_insert_perishable_supplies_data.sql
Andrew Filson, Alyssa Hunsdale Rydzanicz, Ambar Cerino Rodriguez, Ishaan Malhotra
December 1st, 2026
INFT2101 LRCH database system
Data produced with Gemini 4.0 Hydrogen
*/

INSERT INTO perishable_supplies (perishable_id, perishable_expiration_date, item_id) VALUES
    (1, '2027-06-18', 9),
    (2, '2028-12-14', 10),
    (3, '2029-03-30', 11),
    (4, '2027-03-26', 12),
    (5, '2029-03-27', 13),
    (6, '2029-01-03', 14),
    (7, '2027-04-16', 15),
    (8, '2028-04-02', 16),
    (9, '2028-12-25', 17),
    (10, '2029-01-06', 18),
    (11, '2027-11-09', 19),
    (12, '2027-11-06', 20),
    (13, '2028-11-07', 9),
    (14, '2027-10-20', 10),
    (15, '2028-04-09', 11),
    (16, '2028-09-04', 12),
    (17, '2029-01-27', 13),
    (18, '2029-03-09', 14);

/*
24_insert_medication_data.sql
Andrew Filson, Alyssa Hunsdale Rydzanicz, Ambar Cerino Rodriguez, Ishaan Malhotra
December 1st, 2026
INFT2101 LRCH database system
Data produced with Gemini 4.0 Hydrogen
*/

INSERT INTO medication (medication_id, medication_strength, medication_expiration_date, item_id) VALUES
    (1, '500mg', '2028-09-17', 21),
    (2, '250mg', '2029-01-07', 21),
    (3, '500mg', '2028-10-07', 22),
    (4, '325mg', '2027-12-27', 22),
    (5, '400mg', '2028-01-07', 23),
    (6, '10mg', '2028-09-29', 24),
    (7, '500mg', '2027-10-03', 25),
    (8, '20mg', '2028-08-25', 26),
    (9, '20mg', '2027-09-03', 27),
    (10, '250mg', '2028-09-11', 28),
    (11, '100mcg/act', '2027-05-08', 29),
    (12, '4mg/2mL', '2027-12-22', 30),
    (13, '10mg/mL', '2028-08-13', 31),
    (14, '5000 units/mL', '2027-07-07', 32),
    (15, '1g/vial', '2028-08-30', 33),
    (16, '20mg', '2027-12-06', 34),
    (17, '40mg', '2028-10-10', 35),
    (18, '20mg', '2028-03-28', 24);

/*
25_insert_appointment_data.sql
Andrew Filson, Alyssa Hunsdale Rydzanicz, Ambar Cerino Rodriguez, Ishaan Malhotra
December 1st, 2026
INFT2101 LRCH database system
Data produced with Gemini 4.0 Hydrogen
*/

INSERT INTO appointment (appointment_id, appointment_admit_date, appointment_discharge_date, patient_id, staff_id) VALUES
    (1, '2022-01-12', '2022-01-13', 1, 7),
    (2, '2025-08-29', '2025-09-02', 2, 10),
    (3, '2022-04-20', '2022-04-24', 3, 9),
    (4, '2024-05-27', '2024-05-31', 4, 2),
    (5, '2025-12-19', '2025-12-19', 5, 7),
    (6, '2026-06-29', '2026-06-29', 6, 9),
    (7, '2025-09-30', '2025-09-30', 7, 9),
    (8, '2022-06-22', '2022-06-22', 8, 10),
    (9, '2025-09-10', '2025-09-16', 9, 2),
    (10, '2023-08-16', '2023-08-22', 10, 7),
    (11, '2023-07-31', '2023-08-06', 11, 8),
    (12, '2026-03-20', '2026-03-21', 12, 5),
    (13, '2025-06-16', '2025-06-16', 13, 8),
    (14, '2023-10-28', '2023-11-01', 14, 6),
    (15, '2022-11-17', '2022-11-26', 15, 7),
    (16, '2026-02-03', '2026-02-03', 16, 3),
    (17, '2024-06-10', '2024-06-10', 17, 8),
    (18, '2025-03-29', '2025-03-29', 18, 10),
    (19, '2022-08-08', '2022-08-11', 19, 10),
    (20, '2026-04-25', '2026-04-25', 20, 5),
    (21, '2025-11-19', '2025-11-28', 21, 5),
    (22, '2024-06-14', '2024-06-19', 22, 7),
    (23, '2022-02-01', '2022-02-08', 23, 4),
    (24, '2022-04-13', '2022-04-13', 24, 7),
    (25, '2026-03-30', '2026-04-02', 25, 9),
    (26, '2026-05-12', '2026-05-20', 26, 10),
    (27, '2025-03-18', '2025-03-18', 27, 10),
    (28, '2026-06-02', '2026-06-02', 28, 5),
    (29, '2023-11-02', '2023-11-02', 29, 9),
    (30, '2026-01-14', '2026-01-22', 30, 7),
    (31, '2026-06-17', '2026-06-19', 31, 4),
    (32, '2022-05-21', '2022-05-26', 32, 7),
    (33, '2023-03-23', '2023-03-26', 33, 10),
    (34, '2023-11-02', '2023-11-11', 34, 3),
    (35, '2024-06-20', '2024-06-20', 35, 10),
    (36, '2025-12-05', '2025-12-13', 36, 10),
    (37, '2025-08-10', '2025-08-14', 37, 9),
    (38, '2022-12-18', '2022-12-23', 38, 7),
    (39, '2022-10-21', '2022-10-23', 39, 8),
    (40, '2023-08-20', '2023-08-20', 40, 8),
    (41, '2026-07-05', '2026-07-05', 41, 9),
    (42, '2024-07-29', '2024-08-06', 42, 8),
    (43, '2023-08-06', '2023-08-06', 43, 8),
    (44, '2025-03-21', '2025-03-25', 44, 3),
    (45, '2022-01-25', '2022-01-30', 45, 10),
    (46, '2026-03-11', '2026-03-16', 46, 7),
    (47, '2023-05-15', '2023-05-19', 47, 5),
    (48, '2026-01-29', '2026-02-02', 48, 1),
    (49, '2023-07-05', '2023-07-09', 49, 10),
    (50, '2026-06-14', '2026-06-23', 50, 6),
    (51, '2026-07-12', '2026-07-12', 51, 4),
    (52, '2024-12-23', '2025-01-01', 52, 7),
    (53, '2025-11-26', '2025-11-30', 53, 2),
    (54, '2022-10-14', '2022-10-14', 54, 8),
    (55, '2026-08-25', '2026-09-03', 55, 8),
    (56, '2023-05-10', '2023-05-15', 56, 8),
    (57, '2022-07-04', '2022-07-04', 57, 9),
    (58, '2024-12-16', '2024-12-25', 58, 10),
    (59, '2023-01-24', '2023-01-28', 59, 8),
    (60, '2026-03-23', '2026-03-31', 60, 2),
    (61, '2026-03-08', '2026-03-09', 61, 8),
    (62, '2022-05-21', '2022-05-21', 62, 1),
    (63, '2024-07-08', '2024-07-11', 63, 7),
    (64, '2023-04-06', '2023-04-11', 64, 2),
    (65, '2022-12-13', '2022-12-19', 65, 2),
    (66, '2022-01-12', '2022-01-21', 66, 7),
    (67, '2024-03-15', '2024-03-15', 67, 1),
    (68, '2022-04-15', '2022-04-15', 68, 10),
    (69, '2022-04-25', '2022-04-25', 69, 9),
    (70, '2025-03-11', '2025-03-11', 70, 10),
    (71, '2024-04-28', '2024-04-28', 71, 8),
    (72, '2022-11-12', '2022-11-21', 72, 4),
    (73, '2022-05-15', '2022-05-23', 73, 8),
    (74, '2022-04-30', '2022-04-30', 74, 10),
    (75, '2024-09-16', '2024-09-16', 75, 10),
    (76, '2025-11-04', '2025-11-10', 76, 9),
    (77, '2025-08-13', '2025-08-13', 77, 1),
    (78, '2024-08-03', '2024-08-09', 78, 1),
    (79, '2025-07-04', '2025-07-12', 79, 8),
    (80, '2025-02-21', '2025-02-27', 80, 3),
    (81, '2024-03-14', '2024-03-14', 11, 9),
    (82, '2025-01-31', '2025-02-07', 75, 1),
    (83, '2022-07-06', '2022-07-08', 73, 7),
    (84, '2026-04-21', '2026-04-30', 30, 6),
    (85, '2023-11-28', '2023-12-04', 10, 8),
    (86, '2023-06-06', '2023-06-06', 56, 9),
    (87, '2023-05-06', '2023-05-12', 65, 6),
    (88, '2026-11-20', '2026-11-20', 26, 5),
    (89, '2024-04-02', '2024-04-05', 34, 10),
    (90, '2025-02-09', '2025-02-09', 4, 6),
    (91, '2023-01-31', '2023-02-02', 15, 3),
    (92, '2023-05-26', '2023-05-26', 54, 9),
    (93, '2026-11-20', '2026-11-27', 28, 3),
    (94, '2026-05-19', '2026-05-26', 53, 4),
    (95, '2025-09-18', '2025-09-18', 58, 10),
    (96, '2026-12-02', NULL, 66, 7),
    (97, '2026-11-26', NULL, 51, 6),
    (98, '2026-12-01', NULL, 5, 5),
    (99, '2026-11-26', NULL, 7, 3),
    (100, '2026-11-27', NULL, 43, 2),
    (101, '2026-11-29', NULL, 40, 2),
    (102, '2026-11-27', NULL, 71, 7),
    (103, '2026-12-02', NULL, 70, 9),
    (104, '2026-12-02', NULL, 12, 4),
    (105, '2026-11-30', NULL, 23, 6);

/*
26_insert_bed_data.sql
Andrew Filson, Alyssa Hunsdale Rydzanicz, Ambar Cerino Rodriguez, Ishaan Malhotra
December 1st, 2026
INFT2101 LRCH database system
Data produced with Gemini 4.0 Hydrogen
*/

INSERT INTO bed (bed_id, bed_status, room_id) VALUES
    (1, 'Available', 1),
    (2, 'Occupied', 2),
    (3, 'Available', 3),
    (4, 'Available', 4),
    (5, 'Occupied', 5),
    (6, 'Available', 5),
    (7, 'Reserved', 5),
    (8, 'Available', 5),
    (9, 'Available', 6),
    (10, 'Available', 6),
    (11, 'Available', 6),
    (12, 'Available', 6),
    (13, 'Occupied', 7),
    (14, 'Reserved', 7),
    (15, 'Available', 7),
    (16, 'Available', 8),
    (17, 'Available', 8),
    (18, 'Occupied', 9),
    (19, 'Available', 9),
    (20, 'Available', 10),
    (21, 'Maintenance', 11),
    (22, 'Available', 12),
    (23, 'Available', 12),
    (24, 'Reserved', 13),
    (25, 'Available', 13),
    (26, 'Available', 14),
    (27, 'Available', 14),
    (28, 'Available', 15),
    (29, 'Occupied', 16),
    (30, 'Occupied', 17),
    (31, 'Cleaning', 18),
    (32, 'Occupied', 19),
    (33, 'Available', 20),
    (34, 'Occupied', 21),
    (35, 'Available', 21),
    (36, 'Available', 22),
    (37, 'Occupied', 22),
    (38, 'Available', 23),
    (39, 'Available', 23),
    (40, 'Occupied', 24);

/*
27_insert_bed_occupancy_data.sql
Andrew Filson, Alyssa Hunsdale Rydzanicz, Ambar Cerino Rodriguez, Ishaan Malhotra
December 1st, 2026
INFT2101 LRCH database system
Data produced with Gemini 4.0 Hydrogen
*/

INSERT INTO bed_occupancy (bed_occupancy_id, reason_for_occupancy, bed_occupancy_start_date, bed_occupancy_end_date, bed_id, appointment_id) VALUES
    (1, 'Post-cholecystectomy inpatient observation', '2026-12-02', NULL, 18, 96),
    (2, 'Acute chest pain observation and cardiac monitoring', '2026-11-26', NULL, 34, 97),
    (3, 'Hypertensive urgency monitoring and medication titration', '2026-12-01', NULL, 29, 98),
    (4, 'Post-operative orthopedic recovery and pain management', '2026-11-26', NULL, 5, 99),
    (5, 'Traumatic fracture stabilization awaiting surgical repair', '2026-11-27', NULL, 37, 100),
    (6, 'Acute appendicitis post-laparoscopic appendectomy', '2026-11-29', NULL, 40, 101),
    (7, 'Hypertensive urgency monitoring and medication titration', '2026-11-27', NULL, 30, 102),
    (8, 'Sepsis management and intravenous fluid resuscitation', '2026-12-02', NULL, 2, 103),
    (9, 'Obstetric labour, delivery, and postpartum recovery', '2026-12-02', NULL, 32, 104),
    (10, 'Post-stroke neurological monitoring and rehabilitation', '2026-11-30', NULL, 13, 105),
    (11, 'Severe COPD exacerbation requiring respiratory support', '2022-01-12', '2022-01-13', 5, 1),
    (12, 'Post-stroke neurological monitoring and rehabilitation', '2025-08-29', '2025-09-02', 4, 2),
    (13, 'Acute gastrointestinal bleed observation and endoscopy', '2022-04-20', '2022-04-24', 4, 3),
    (14, 'Post-stroke neurological monitoring and rehabilitation', '2024-05-27', '2024-05-31', 13, 4),
    (15, 'Severe COPD exacerbation requiring respiratory support', '2025-09-10', '2025-09-16', 8, 9),
    (16, 'Acute appendicitis post-laparoscopic appendectomy', '2023-08-16', '2023-08-22', 33, 10),
    (17, 'Acute asthma exacerbation unresponsive to outpatient care', '2023-07-31', '2023-08-06', 10, 11),
    (18, 'Traumatic fracture stabilization awaiting surgical repair', '2026-03-20', '2026-03-21', 3, 12),
    (19, 'Acute chest pain observation and cardiac monitoring', '2023-10-28', '2023-11-01', 26, 14),
    (20, 'Severe COPD exacerbation requiring respiratory support', '2022-11-17', '2022-11-26', 14, 15),
    (21, 'Hypertensive urgency monitoring and medication titration', '2022-08-08', '2022-08-11', 1, 19),
    (22, 'Obstetric labour, delivery, and postpartum recovery', '2025-11-19', '2025-11-28', 12, 21),
    (23, 'Post-cholecystectomy inpatient observation', '2024-06-14', '2024-06-19', 38, 22),
    (24, 'Acute asthma exacerbation unresponsive to outpatient care', '2022-02-01', '2022-02-08', 38, 23),
    (25, 'Acute asthma exacerbation unresponsive to outpatient care', '2026-03-30', '2026-04-02', 10, 25),
    (26, 'Acute chest pain observation and cardiac monitoring', '2026-05-12', '2026-05-20', 24, 26),
    (27, 'Sepsis management and intravenous fluid resuscitation', '2026-01-14', '2026-01-22', 21, 30),
    (28, 'Diabetic ketoacidosis stabilization and insulin infusion', '2026-06-17', '2026-06-19', 36, 31),
    (29, 'Sepsis management and intravenous fluid resuscitation', '2022-05-21', '2022-05-26', 1, 32),
    (30, 'Diabetic ketoacidosis stabilization and insulin infusion', '2023-03-23', '2023-03-26', 5, 33),
    (31, 'Sepsis management and intravenous fluid resuscitation', '2023-11-02', '2023-11-11', 8, 34),
    (32, 'Acute asthma exacerbation unresponsive to outpatient care', '2025-12-05', '2025-12-13', 7, 36),
    (33, 'Acute asthma exacerbation unresponsive to outpatient care', '2025-08-10', '2025-08-14', 14, 37),
    (34, 'Acute gastrointestinal bleed observation and endoscopy', '2022-12-18', '2022-12-23', 32, 38),
    (35, 'Post-cholecystectomy inpatient observation', '2022-10-21', '2022-10-23', 4, 39),
    (36, 'Hypertensive urgency monitoring and medication titration', '2024-07-29', '2024-08-06', 34, 42),
    (37, 'Acute gastrointestinal bleed observation and endoscopy', '2025-03-21', '2025-03-25', 11, 44),
    (38, 'Severe COPD exacerbation requiring respiratory support', '2022-01-25', '2022-01-30', 1, 45),
    (39, 'Post-stroke neurological monitoring and rehabilitation', '2026-03-11', '2026-03-16', 7, 46),
    (40, 'Post-stroke neurological monitoring and rehabilitation', '2023-05-15', '2023-05-19', 1, 47),
    (41, 'Sepsis management and intravenous fluid resuscitation', '2026-01-29', '2026-02-02', 26, 48),
    (42, 'Obstetric labour, delivery, and postpartum recovery', '2023-07-05', '2023-07-09', 10, 49),
    (43, 'Post-operative orthopedic recovery and pain management', '2026-06-14', '2026-06-23', 30, 50),
    (44, 'Acute asthma exacerbation unresponsive to outpatient care', '2024-12-23', '2025-01-01', 19, 52),
    (45, 'Post-stroke neurological monitoring and rehabilitation', '2025-11-26', '2025-11-30', 4, 53),
    (46, 'Congestive heart failure exacerbation and diuresis', '2026-08-25', '2026-09-03', 15, 55),
    (47, 'Congestive heart failure exacerbation and diuresis', '2023-05-10', '2023-05-15', 14, 56),
    (48, 'Traumatic fracture stabilization awaiting surgical repair', '2024-12-16', '2024-12-25', 6, 58),
    (49, 'Hypertensive urgency monitoring and medication titration', '2023-01-24', '2023-01-28', 5, 59),
    (50, 'Congestive heart failure exacerbation and diuresis', '2026-03-23', '2026-03-31', 7, 60),
    (51, 'Community-acquired pneumonia requiring IV antibiotics', '2026-03-08', '2026-03-09', 10, 61),
    (52, 'Community-acquired pneumonia requiring IV antibiotics', '2024-07-08', '2024-07-11', 10, 63),
    (53, 'Hypertensive urgency monitoring and medication titration', '2023-04-06', '2023-04-11', 17, 64),
    (54, 'Acute gastrointestinal bleed observation and endoscopy', '2022-12-13', '2022-12-19', 17, 65),
    (55, 'Acute asthma exacerbation unresponsive to outpatient care', '2022-01-12', '2022-01-21', 40, 66),
    (56, 'Acute chest pain observation and cardiac monitoring', '2022-11-12', '2022-11-21', 20, 72),
    (57, 'Acute chest pain observation and cardiac monitoring', '2022-05-15', '2022-05-23', 5, 73),
    (58, 'Acute chest pain observation and cardiac monitoring', '2025-11-04', '2025-11-10', 21, 76),
    (59, 'Post-cholecystectomy inpatient observation', '2024-08-03', '2024-08-09', 10, 78),
    (60, 'Post-stroke neurological monitoring and rehabilitation', '2025-07-04', '2025-07-12', 38, 79),
    (61, 'Hypertensive urgency monitoring and medication titration', '2025-02-21', '2025-02-27', 40, 80),
    (62, 'Post-cholecystectomy inpatient observation', '2025-01-31', '2025-02-07', 15, 82),
    (63, 'Obstetric labour, delivery, and postpartum recovery', '2022-07-06', '2022-07-08', 33, 83),
    (64, 'Post-stroke neurological monitoring and rehabilitation', '2026-04-21', '2026-04-30', 16, 84),
    (65, 'Acute chest pain observation and cardiac monitoring', '2023-11-28', '2023-12-04', 1, 85),
    (66, 'Obstetric labour, delivery, and postpartum recovery', '2023-05-06', '2023-05-12', 32, 87),
    (67, 'Acute gastrointestinal bleed observation and endoscopy', '2024-04-02', '2024-04-05', 33, 89),
    (68, 'Post-cholecystectomy inpatient observation', '2023-01-31', '2023-02-02', 19, 91),
    (69, 'Hypertensive urgency monitoring and medication titration', '2026-11-20', '2026-11-27', 4, 93),
    (70, 'Obstetric labour, delivery, and postpartum recovery', '2026-05-19', '2026-05-26', 34, 94);
