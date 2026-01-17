CREATE DATABASE students;
\c students;

-- courses
CREATE TABLE "courses" (
    id SERIAL PRIMARY KEY,
    title VARCHAR(100) NOT NULL,
    teacher_name VARCHAR(100) NOT NULL,
    direction VARCHAR(100) NOT NULL
);

INSERT INTO "courses" (title, teacher_name, direction) VALUES
('XN_1', 'Azamjon komolov', 'node.js'),
('XN_2', 'Bunyod Polatov', 'react.js'),
('XN_3', 'Anvar Rustamov', 'react.js'),
('XN_4', 'Saidmurod qohhorov', 'smm'),
('XN_5', 'SHerali Jorayev', 'marketing'),
('XN_6', 'Adiz rajabov', 'marketing'),
('XN_7', 'Ahad Qayumov', 'marketing'),
('XN_8', 'Avaz Oxunov', 'node.js'),
('XN_9', 'Ulugbek Raxmatullayev', 'smm'),
('XN_10', 'Gayrulla Tursunov', 'node.js');


--------------------------------------------------------------------------------------------------------------------------------------------------- 
--undergraduates

DROP TABLE IF EXISTS undergraduates;
CREATE TABLE "undergraduates" (
    student_id SERIAL PRIMARY KEY,
    full_name VARCHAR(50) NOT NULL,
    grade INT NOT NULL,
    birth_year INT NOT NULL,
    course_title VARCHAR(50) NOT NULL,
    town VARCHAR(50) NOT NULL
);

INSERT INTO "undergraduates" (full_name, grade, birth_year, course_title, town) VALUES
('Shohnazarov Bobur', 80, 2006, 'node.js', 'Urganch'),
('Saidmurodov Aziz', 73, 1996, 'node.js', 'Urganch'),
('Karimov Azizbek', 85, 2004, 'react.js', 'Tashkent'),
('Abdullayeva Malika', 90, 2005, 'marketing', 'Samarkand'),
('Rustamov Diyor', 75, 2002, 'smm', 'Bukhara'),
('Qodirov Jamshid', 80, 2003, 'node.js', 'Nukus'),
('Ismoilova Zilola', 88, 2004, 'react.js', 'Andijan'),
('Tursunov Bekzod', 70, 2000, 'marketing', 'Fergana'),
('Yusupov Shaxzod', 85, 2002, 'smm', 'Namangan'),
('Raximova Madina', 90, 2003, 'node.js', 'Qarshi'),
('Aliyev Javohir', 80, 2006, 'node.js', 'Termez'),
('Sultonov Akmal', 73, 1996, 'node.js', 'Urganch'),
('Karimova Nilufar', 85, 2004, 'react.js', 'Tashkent'),
('Abdullayev Sardor', 90, 2005, 'marketing', 'Samarkand'),
('Rustamova Mohira', 75, 2002, 'smm', 'Bukhara'),
('Qodirova Dilnoza', 80, 2003, 'node.js', 'Nukus'),
('Ismoilov Aziz', 88, 2004, 'react.js', 'Andijan'),
('Tursunova Malika', 70, 2000, 'marketing', 'Fergana'),
('Yusupova Nigora', 85, 2002, 'smm', 'Namangan'),
('Raximov Sanjar', 90, 2003, 'node.js', 'Qarshi'),
('Aliyeva Mohira', 80, 2006, 'node.js', 'Termez'),
('Sultonova Aziza', 73, 1996, 'node.js', 'Urganch'),
('Karimov Doston', 85, 2004, 'react.js', 'Tashkent'),
('Abdullayeva Laylo', 90, 2005, 'marketing', 'Samarkand'),
('Rustamov Akbar', 75, 2002, 'smm', 'Bukhara'),
('Qodirov Umid', 80, 2003, 'node.js', 'Nukus'),
('Ismoilova Gulnoza', 88, 2004, 'react.js', 'Andijan'),
('Tursunov Javlon', 70, 2000, 'marketing', 'Fergana'),
('Yusupov Islombek', 85, 2002, 'smm', 'Namangan'),
('Raximova Feruza', 90, 2003, 'node.js', 'Qarshi'),
('Aliyev Bekzod', 80, 2006, 'node.js', 'Termez'),
('Sultonov Shokir', 73, 1996, 'node.js', 'Urganch'),
('Karimova Sevara', 85, 2004, 'react.js', 'Tashkent'),
('Abdullayev Jahongir', 90, 2005, 'marketing', 'Samarkand'),
('Rustamova Sabina', 75, 2002, 'smm', 'Bukhara'),
('Qodirov Mirjalol', 80, 2003, 'node.js', 'Nukus'),
('Ismoilov Kamron', 88, 2004, 'react.js', 'Andijan'),
('Tursunova Dilbar', 70, 2000, 'marketing', 'Fergana'),
('Yusupova Mohinur', 85, 2002, 'smm', 'Namangan'),
('Raximov Shuxrat', 90, 2003, 'node.js', 'Qarshi'),
('Usmonov Farrux', 78, 2001, 'node.js', 'Tashkent'),
('Hasanov Anvar', 82, 2003, 'react.js', 'Samarkand'),
('Nazarova Shaxnoza', 90, 2004, 'marketing', 'Bukhara'),
('Jalilov Odil', 75, 1999, 'smm', 'Andijan'),
('Sobirov Akmal', 85, 2002, 'node.js', 'Fergana'),
('Mamatova Dildora', 70, 2000, 'marketing', 'Namangan'),
('Ergashev Sherzod', 88, 2005, 'react.js', 'Qarshi'),
('Qurbonov Ulugbek', 80, 1997, 'node.js', 'Nukus'),
('Rahimova Munisa', 73, 1998, 'smm', 'Termez'),
('Tolibov Jamshid', 90, 2003, 'node.js', 'Urganch'),
('Yuldashev Aziz', 78, 2001, 'react.js', 'Tashkent'),
('Mirzayeva Sabina', 82, 2003, 'marketing', 'Samarkand'),
('Kadirov Rustam', 90, 2004, 'node.js', 'Bukhara'),
('Salimov Bek', 75, 1999, 'smm', 'Andijan'),
('Iskandarov Timur', 85, 2002, 'react.js', 'Fergana'),
('Hamroyeva Mohira', 70, 2000, 'marketing', 'Namangan'),
('Xudoyberdiyev Sanjar', 88, 2005, 'node.js', 'Qarshi'),
('Ubaydullayev Said', 80, 1997, 'react.js', 'Nukus'),
('Rasulova Kamola', 73, 1998, 'smm', 'Termez'),
('Boboyev Otabek', 90, 2003, 'marketing', 'Urganch'),
('Norboyev Ilhom', 78, 2001, 'node.js', 'Tashkent'),
('Shodmonova Zarnigor', 82, 2003, 'react.js', 'Samarkand'),
('Akramov Shuhrat', 90, 2004, 'marketing', 'Bukhara'),
('Boltaboyev Elyor', 75, 1999, 'smm', 'Andijan'),
('Jorayev Asad', 85, 2002, 'node.js', 'Fergana'),
('Mahmudova Sitora', 70, 2000, 'marketing', 'Namangan'),
('Soliyev Abror', 88, 2005, 'react.js', 'Qarshi'),
('Karimjonov Zokir', 80, 1997, 'node.js', 'Nukus'),
('Xolmatova Iroda', 73, 1998, 'smm', 'Termez'),
('Olimov Baxtiyor', 90, 2003, 'node.js', 'Urganch'),
('Tadjimuhamedov Anvar', 78, 2001, 'react.js', 'Tashkent'),
('Qochqorova Mavluda', 82, 2003, 'marketing', 'Samarkand'),
('Ganiyev Aziz', 90, 2004, 'node.js', 'Bukhara'),
('Abdurahmonov Shohruh', 75, 1999, 'smm', 'Andijan'),
('Polatov Jasur', 85, 2002, 'react.js', 'Fergana'),
('Olimova Gulbahor', 70, 2000, 'marketing', 'Namangan'),
('Rahmonov Doston', 88, 2005, 'node.js', 'Qarshi'),
('Yaxshiboyev Miron', 80, 1997, 'react.js', 'Nukus'),
('Toxtayeva Nafisa', 73, 1998, 'smm', 'Termez'),
('Abbosov Kamol', 90, 2003, 'marketing', 'Urganch'),
('Davronov Shoxrux', 78, 2001, 'node.js', 'Tashkent'),
('Sattorova Zebo', 82, 2003, 'react.js', 'Samarkand'),
('Nurmatov Laziz', 90, 2004, 'marketing', 'Bukhara'),
('Qoldoshev Islombek', 75, 1999, 'smm', 'Andijan'),
('Eshonqulov Sardor', 85, 2002, 'node.js', 'Fergana'),
('Toshpolatova Nigina', 70, 2000, 'marketing', 'Namangan'),
('Raufov Jahongir', 88, 2005, 'react.js', 'Qarshi'),
('Mirzaev Omon', 80, 1997, 'node.js', 'Nukus'),
('Umarova Shirin', 73, 1998, 'smm', 'Termez'),
('Saidov Komil', 90, 2003, 'node.js', 'Urganch');

--indexlash
CREATE INDEX simple_indexing ON "undergraduates" (student_id);

--   bu esa indexlashning qolgan eng kop ishlatiladigan turlari
-- CREATE INDEX comp_indexing ON "undergraduates" (town, course_title);
-- CREATE UNIQUE INDEX unique_indexing ON "undergraduates" (student_id);
-- CREATE INDEX functional_indexing ON "undergraduates" (LOWER(full_name));
-- CREATE INDEX partial_indexing ON "undergraduates"(student_id) WHERE grade > 75;



-- baho bo'yicha tartiblash
select * from "undergraduates" order by grade asc;
select * from "undergraduates" order by grade desc;


--  offset va limit
select * from "undergraduates" order by student_id asc limit 5;
select * from "undergraduates" order by student_id asc offset 5 limit 10;
select * from "undergraduates" order by student_id desc limit 5;
select * from "undergraduates" order by student_id desc offset 5 limit 10;


-- birth_yearning o'rta arifmetigi
select avg(birth_year) from "undergraduates";


-- as
select full_name, birth_year as tugilgan_yil from "undergraduates"


--guruhlash
select town, count(*) from "undergraduates" group by town order by count(town) asc;



-- union
select full_name, course_title from "undergraduates" where course_title = 'node.js' 
union
select full_name, course_title from "undergraduates" where course_title = 'react.js';


-- like ilike
select * from "undergraduates" where full_name ilike 'sh%' or full_name ilike '%sh';


--having 
select course_title, avg(grade) as avg_grade from "undergraduates" group by course_title having avg(grade) > 80;


-- between, or, and
--talabalari 70-90 amas 85-90 atib qoydim, chunki manda eng bali kichik talabaningam bali 70 dan baland
select * from "undergraduates" where (grade between 85 and 90) or town = 'Tashkent';









-- cars
DROP TABLE IF EXISTS cars;
CREATE TABLE "cars" (
    car_id SERIAL PRIMARY KEY,
    brand VARCHAR(50) NOT NULL,
    model VARCHAR(50) NOT NULL,
    price INT NOT NULL,
    year INT NOT NULL,
    color VARCHAR(20) NOT NULL,
    country VARCHAR(50) NOT NULL
);

INSERT INTO "cars" (brand, model, price, year, color, country) VALUES
('Chevrolet', 'Malibu 2', 28000, 2022, 'Black', 'Uzbekistan'),
('Chevrolet', 'Gentra', 13000, 2021, 'White', 'Uzbekistan'),
('Toyota', 'Camry', 35000, 2023, 'Silver', 'Japan'),
('Hyundai', 'Elantra', 24000, 2022, 'Blue', 'Korea'),
('BMW', 'X5', 85000, 2023, 'Black', 'Germany'),
('BYD', 'Song Plus', 32000, 2023, 'Green', 'China'),
('Mercedes', 'S-Class', 120000, 2024, 'Grey', 'Germany'),
('Kia', 'K5', 30000, 2023, 'White', 'Korea'),
('Tesla', 'Model 3', 45000, 2022, 'Red', 'USA'),
('Chevrolet', 'Tracker', 22000, 2023, 'Red', 'Uzbekistan'),
('Toyota', 'Corolla', 26000, 2022, 'White', 'Japan'),
('Hyundai', 'Tucson', 33000, 2023, 'Silver', 'Korea'),
('BMW', 'M5', 110000, 2024, 'Black', 'Germany'),
('BYD', 'Han', 48000, 2023, 'Blue', 'China'),
('Mercedes', 'G-Wagon', 200000, 2023, 'Black', 'Germany'),
('Kia', 'Sportage', 34000, 2023, 'Grey', 'Korea'),
('Tesla', 'Model Y', 52000, 2024, 'White', 'USA'),
('Chevrolet', 'Onix', 16000, 2023, 'Blue', 'Uzbekistan'),
('Toyota', 'Land Cruiser', 95000, 2023, 'White', 'Japan'),
('Hyundai', 'Sonata', 29000, 2022, 'Black', 'Korea'),
('BMW', 'X7', 105000, 2024, 'White', 'Germany'),
('BYD', 'Qin', 25000, 2023, 'Silver', 'China'),
('Mercedes', 'E-Class', 75000, 2023, 'Grey', 'Germany'),
('Kia', 'Sorento', 42000, 2023, 'Blue', 'Korea'),
('Tesla', 'Model S', 90000, 2023, 'Black', 'USA'),
('Chevrolet', 'Tahoe', 80000, 2023, 'Black', 'USA'),
('Toyota', 'RAV4', 32000, 2022, 'Red', 'Japan'),
('Hyundai', 'Santa Fe', 38000, 2023, 'White', 'Korea'),
('BMW', 'X3', 55000, 2022, 'Silver', 'Germany'),
('BYD', 'Seal', 40000, 2024, 'Blue', 'China'),
('Mercedes', 'C-Class', 55000, 2023, 'White', 'Germany'),
('Kia', 'Cerato', 21000, 2022, 'Red', 'Korea'),
('Tesla', 'Cybertruck', 120000, 2024, 'Silver', 'USA'),
('Chevrolet', 'Equinox', 30000, 2023, 'Grey', 'Uzbekistan'),
('Toyota', 'Prado', 75000, 2023, 'White', 'Japan'),
('Hyundai', 'Kona', 25000, 2023, 'Green', 'Korea'),
('BMW', 'X6', 95000, 2024, 'Black', 'Germany'),
('BYD', 'Dolphin', 18000, 2023, 'Pink', 'China'),
('Mercedes', 'GLE', 88000, 2023, 'Silver', 'Germany'),
('Kia', 'Carnival', 45000, 2023, 'Black', 'Korea'),
('Tesla', 'Model X', 110000, 2023, 'White', 'USA'),
('Chevrolet', 'Spark', 9000, 2020, 'White', 'Uzbekistan'),
('Toyota', 'Prius', 28000, 2023, 'Grey', 'Japan'),
('Hyundai', 'Staria', 40000, 2023, 'Black', 'Korea'),
('BMW', '3 Series', 45000, 2022, 'Blue', 'Germany'),
('BYD', 'Tang', 42000, 2023, 'Red', 'China'),
('Mercedes', 'CLA', 42000, 2023, 'Black', 'Germany'),
('Kia', 'Stinger', 50000, 2022, 'Red', 'Korea'),
('Tesla', 'Roadster', 250000, 2024, 'Red', 'USA'),
('Chevrolet', 'Captiva', 28000, 2023, 'White', 'Uzbekistan'),
('Toyota', 'Highlander', 48000, 2023, 'Silver', 'Japan'),
('Hyundai', 'Ioniq 5', 45000, 2023, 'Grey', 'Korea'),
('BMW', '7 Series', 115000, 2024, 'Black', 'Germany'),
('BYD', 'Chazor', 19000, 2023, 'White', 'China'),
('Mercedes', 'GLS', 125000, 2024, 'Blue', 'Germany'),
('Kia', 'Rio', 16000, 2021, 'Grey', 'Korea'),
('Toyota', 'Hilux', 40000, 2023, 'White', 'Japan'),
('Hyundai', 'Bayon', 22000, 2023, 'Blue', 'Korea'),
('BMW', 'iX', 95000, 2023, 'Silver', 'Germany'),
('BYD', 'Song L', 35000, 2024, 'Black', 'China'),
('Mercedes', 'EQS', 130000, 2024, 'Grey', 'Germany'),
('Kia', 'Soul', 23000, 2022, 'Yellow', 'Korea'),
('Chevrolet', 'Malibu 1', 18000, 2018, 'White', 'Uzbekistan'),
('Toyota', 'Supra', 65000, 2023, 'Red', 'Japan'),
('Hyundai', 'Palisade', 55000, 2023, 'White', 'Korea'),
('BMW', '4 Series', 58000, 2023, 'Blue', 'Germany'),
('BYD', 'Seagull', 14000, 2024, 'Green', 'China'),
('Mercedes', 'V-Class', 100000, 2023, 'Black', 'Germany'),
('Kia', 'Telluride', 52000, 2024, 'Grey', 'Korea'),
('Chevrolet', 'Cobalt', 12000, 2023, 'White', 'Uzbekistan'),
('Toyota', 'Avalon', 42000, 2022, 'Silver', 'Japan'),
('Hyundai', 'Custo', 38000, 2023, 'Black', 'Korea'),
('BMW', 'Z4', 68000, 2023, 'Red', 'Germany'),
('BYD', 'Atto 3', 28000, 2023, 'Grey', 'China'),
('Mercedes', 'SLC', 60000, 2022, 'White', 'Germany'),
('Kia', 'Niro', 32000, 2023, 'Blue', 'Korea'),
('Chevrolet', 'Damas', 8500, 2024, 'White', 'Uzbekistan'),
('Toyota', 'Sienna', 55000, 2023, 'Black', 'Japan'),
('Hyundai', 'Alcazar', 26000, 2023, 'Silver', 'Korea'),
('BMW', 'i4', 70000, 2024, 'Blue', 'Germany'),
('BYD', 'E2', 17000, 2023, 'White', 'China'),
('Mercedes', 'GLB', 48000, 2023, 'Red', 'Germany'),
('Kia', 'Picanto', 14000, 2022, 'Yellow', 'Korea'),
('Chevrolet', 'Cruze', 12000, 2017, 'Blue', 'USA'),
('Toyota', 'Tundra', 65000, 2023, 'Grey', 'USA'),
('Hyundai', 'Verna', 18000, 2023, 'White', 'Korea'),
('BMW', 'X1', 42000, 2022, 'Silver', 'Germany'),
('BYD', 'U8', 150000, 2024, 'Black', 'China'),
('Mercedes', 'AMG GT', 180000, 2023, 'Grey', 'Germany'),
('Kia', 'Seltos', 26000, 2023, 'Blue', 'Korea');


-- 1. Indexlash 
CREATE INDEX simple_index ON "cars" (brand);

-- 2. Tartiblash 
SELECT * FROM "cars" ORDER BY price DESC;

-- 3. Offset va Limit 
SELECT * FROM "cars" ORDER BY price ASC OFFSET 10 LIMIT 5;

-- 4. O'rta arifmetik
SELECT ROUND(AVG(price), 2) AS ortacha_narx FROM "cars";

-- 5. AS 
SELECT model, country AS ishlab_chiqarilgan_davlat FROM "cars";

-- 6. Guruhlash
SELECT brand, COUNT(*) AS mashinalar_soni 
FROM "cars" 
GROUP BY brand 
ORDER BY mashinalar_soni DESC;

-- 7. Union
SELECT brand, model FROM "cars" WHERE brand = 'BMW'
UNION
SELECT brand, model FROM "cars" WHERE brand = 'Mercedes';

-- 8. LIKE / ILIKE
SELECT * FROM "cars" WHERE model ILIKE 'M%';

-- 9. HAVING
SELECT brand, AVG(price) AS avg_price 
FROM "cars" 
GROUP BY brand 
HAVING AVG(price) > 50000;

-- 10. BETWEEN, OR, AND
SELECT * FROM "cars" 
WHERE (year BETWEEN 2020 AND 2023) 
  AND (color = 'White' OR color = 'Black');





--phones

DROP TABLE IF EXISTS phones;
CREATE TABLE "phones" (
    phone_id SERIAL PRIMARY KEY,
    brand VARCHAR(50) NOT NULL,
    model VARCHAR(50) NOT NULL,
    price INT NOT NULL,
    ram INT NOT NULL,
    storage INT NOT NULL,
    is_new BOOLEAN DEFAULT TRUE
);

INSERT INTO "phones" (brand, model, price, ram, storage, is_new) VALUES
('Apple', 'iPhone 15 Pro Max', 1400, 8, 512, TRUE),
('Apple', 'iPhone 15', 900, 6, 128, TRUE),
('Samsung', 'Galaxy S24 Ultra', 1300, 12, 512, TRUE),
('Samsung', 'Galaxy A54', 350, 8, 256, TRUE),
('Xiaomi', 'Xiaomi 14 Ultra', 1100, 16, 512, TRUE),
('Xiaomi', 'Redmi Note 13 Pro', 300, 12, 256, TRUE),
('Google', 'Pixel 8 Pro', 950, 12, 128, TRUE),
('OnePlus', 'OnePlus 12', 800, 16, 512, TRUE),
('Vivo', 'Vivo X100 Pro', 900, 16, 512, TRUE),
('Realme', 'Realme GT 5', 500, 12, 256, TRUE),
('Apple', 'iPhone 14', 750, 6, 128, TRUE),
('Samsung', 'Galaxy Z Fold 5', 1600, 12, 512, TRUE),
('Xiaomi', 'Poco F5', 380, 8, 256, TRUE),
('Google', 'Pixel 7a', 450, 8, 128, TRUE),
('OnePlus', 'Nord 3', 400, 12, 256, TRUE),
('Apple', 'iPhone 13', 600, 4, 128, FALSE),
('Samsung', 'Galaxy S23 FE', 550, 8, 128, TRUE),
('Xiaomi', 'Redmi 12', 180, 4, 128, TRUE),
('Apple', 'iPhone 12', 450, 4, 64, FALSE),
('Samsung', 'Galaxy A34', 280, 6, 128, TRUE),
('Apple', 'iPhone 15 Pro', 1100, 8, 256, TRUE),
('Samsung', 'Galaxy S24', 850, 8, 128, TRUE),
('Xiaomi', 'Xiaomi 13T', 550, 12, 256, TRUE),
('Google', 'Pixel 8', 700, 8, 128, TRUE),
('OnePlus', 'OnePlus 11', 650, 16, 256, TRUE),
('Apple', 'iPhone 11', 350, 4, 64, FALSE),
('Samsung', 'Galaxy M54', 400, 8, 256, TRUE),
('Xiaomi', 'Redmi Note 12', 200, 6, 128, TRUE),
('Realme', 'Realme 11 Pro', 320, 8, 256, TRUE),
('Vivo', 'Vivo V29', 420, 12, 256, TRUE),
('Apple', 'iPhone SE 2022', 400, 4, 64, TRUE),
('Samsung', 'Galaxy S22', 450, 8, 128, FALSE),
('Xiaomi', 'Xiaomi 12 Lite', 300, 8, 128, TRUE),
('Google', 'Pixel 6 Pro', 400, 12, 128, FALSE),
('OnePlus', 'OnePlus 10 Pro', 500, 12, 256, FALSE),
('Apple', 'iPhone 15 Plus', 1000, 6, 256, TRUE),
('Samsung', 'Galaxy A73', 450, 8, 256, TRUE),
('Xiaomi', 'Poco X6 Pro', 400, 12, 512, TRUE),
('Vivo', 'Vivo Y36', 220, 8, 128, TRUE),
('Realme', 'Realme C55', 170, 6, 128, TRUE),
('Apple', 'iPhone 14 Pro Max', 1100, 6, 256, FALSE),
('Samsung', 'Galaxy Z Flip 5', 900, 8, 256, TRUE),
('Xiaomi', 'Redmi Note 13', 230, 8, 128, TRUE),
('Google', 'Pixel Fold', 1700, 12, 256, TRUE),
('OnePlus', 'Nord CE 3', 300, 8, 128, TRUE),
('Apple', 'iPhone 13 Pro', 850, 6, 256, FALSE),
('Samsung', 'Galaxy A15', 180, 4, 128, TRUE),
('Xiaomi', 'Xiaomi 14', 850, 12, 256, TRUE),
('Vivo', 'Vivo V30', 500, 12, 256, TRUE),
('Realme', 'Realme GT Neo 5', 450, 16, 512, TRUE),
('Apple', 'iPhone 14 Plus', 850, 6, 128, TRUE),
('Samsung', 'Galaxy S23 Plus', 800, 8, 256, TRUE),
('Xiaomi', 'Poco M6 Pro', 250, 8, 256, TRUE),
('Google', 'Pixel 7 Pro', 650, 12, 128, FALSE),
('OnePlus', 'OnePlus 12R', 600, 16, 256, TRUE),
('Apple', 'iPhone 14 Pro', 950, 6, 128, FALSE),
('Samsung', 'Galaxy A25', 240, 6, 128, TRUE),
('Xiaomi', 'Redmi A3', 100, 3, 64, TRUE),
('Vivo', 'Vivo X90 Pro', 750, 12, 256, FALSE),
('Realme', 'Realme 12 Pro+', 450, 12, 512, TRUE),
('Apple', 'iPhone 13 Mini', 550, 4, 128, FALSE),
('Samsung', 'Galaxy S21 Ultra', 500, 12, 256, FALSE),
('Xiaomi', 'Poco F5 Pro', 500, 12, 512, TRUE),
('Google', 'Pixel 6a', 300, 6, 128, FALSE),
('OnePlus', 'Nord 2T', 320, 8, 128, FALSE),
('Apple', 'iPhone XS', 250, 4, 64, FALSE),
('Samsung', 'Galaxy S20 FE', 280, 6, 128, FALSE),
('Xiaomi', 'Redmi Note 11', 160, 4, 128, FALSE),
('Vivo', 'Vivo Y100', 300, 8, 256, TRUE),
('Realme', 'Realme GT 2 Pro', 400, 12, 256, FALSE),
('Apple', 'iPhone X', 200, 3, 64, FALSE),
('Samsung', 'Galaxy A52s', 250, 8, 128, FALSE),
('Xiaomi', 'Xiaomi 11T Pro', 320, 8, 256, FALSE),
('Google', 'Pixel 5', 200, 8, 128, FALSE),
('OnePlus', 'OnePlus 9', 300, 8, 128, FALSE),
('Apple', 'iPhone 15 Pro Max', 1500, 8, 1024, TRUE),
('Samsung', 'Galaxy S24 Ultra', 1500, 12, 1024, TRUE),
('Xiaomi', 'Xiaomi 14 Ultra', 1300, 16, 1024, TRUE),
('Apple', 'iPhone 15 Pro', 1300, 8, 512, TRUE),
('Samsung', 'Galaxy S24+', 1050, 12, 256, TRUE),
('Xiaomi', 'Redmi Note 13 Pro+', 450, 12, 512, TRUE),
('Vivo', 'Vivo V30 Pro', 600, 12, 512, TRUE),
('Realme', 'Realme 12 Pro', 380, 8, 256, TRUE),
('Apple', 'iPhone 12 Pro', 550, 6, 128, FALSE),
('Samsung', 'Galaxy S23 Ultra', 950, 12, 256, FALSE),
('Xiaomi', 'Poco X5 Pro', 300, 8, 256, TRUE),
('Apple', 'iPhone 13 Pro Max', 850, 6, 128, FALSE),
('Samsung', 'Galaxy A55', 420, 8, 256, TRUE),
('Xiaomi', 'Redmi Note 12 Pro', 280, 8, 256, TRUE),
('Google', 'Pixel 7', 500, 8, 128, TRUE);



-- 1. Indexlash 
CREATE INDEX simple_index ON "phones" (model);

-- 2. Tartiblash
SELECT * FROM "phones" ORDER BY ram DESC;

-- 3. Offset va Limit 
SELECT * FROM "phones" ORDER BY phone_id ASC OFFSET 5 LIMIT 10;

-- 4. O'rta arifmetik
SELECT AVG(storage) FROM "phones";

-- 5. AS
SELECT model, storage AS "xotira" FROM "phones";

-- 6. Guruhlash 
SELECT brand, AVG(price) FROM "phones" GROUP BY brand ORDER BY AVG(price) DESC;

-- 7. Union 
SELECT brand, model FROM "phones" WHERE brand = 'Apple' AND is_new = TRUE
UNION
SELECT brand, model FROM "phones" WHERE brand = 'Samsung' AND is_new = TRUE;

-- 8. LIKE / ILIKE 
SELECT * FROM "phones" WHERE model ILIKE '%Ultra%';

-- 9. HAVING 
SELECT brand, COUNT(*) 
FROM "phones" 
GROUP BY brand 
HAVING COUNT(*) >= 5;

-- 10. BETWEEN, OR, AND 
SELECT * FROM "phones" 
WHERE (price BETWEEN 300 AND 800 AND ram >= 8) 
OR brand = 'Apple';