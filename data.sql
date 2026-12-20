-- Nümunə məlumatları

INSERT INTO departments (dept_id, dept_name, building) VALUES
(1, 'Kompüter elmləri', 'A korpusu'),
(2, 'Riyaziyyat', 'C korpusu'),
(3, 'İqtisadiyyat', 'B korpusu'),
(4, 'Fizika', 'D korpusu');


INSERT INTO instructors (instructor_id, full_name, dept_id) VALUES
(1, 'R. Həsənov', 1),
(2, 'N. İsmayılov', 1),
(3, 'L. Əliyeva', 2),
(4, 'S. Babayeva', 2),
(5, 'F. Quliyev', 3),
(6, 'E. Rzayev', 4);

INSERT INTO students (student_id, full_name, email) VALUES
('S101', 'Aysel Məmmədova', 'aysel@uni.edu'),
('S102', 'Tural Kərimov', 'tural@uni.edu'),
('S103', 'Leyla Hüseynova', 'leyla@uni.edu'),
('S104', 'Anar Əliyev', 'anar@uni.edu'),
('S105', 'Aynur Qasımova', 'aynur@uni.edu'),
('S106', 'Kamran Nəsirov', 'kamran@uni.edu'),
('S107', 'Nigar Abbasova', 'nigar@uni.edu'),
('S108', 'Elvin Mustafayev', 'elvin@uni.edu'),
('S109', 'Səbinə Rəhimova', 'sebine@uni.edu'),
('S110', 'Rəşad Cəfərov', 'resad@uni.edu'),
('S111', 'Günel Ağayeva', 'gunel@uni.edu'),
('S112', 'Orxan Hacıyev', 'orxan@uni.edu'),
('S113', 'Fidan Səmədova', 'fidan@uni.edu'),
('S114', 'Murad Vəliyev', 'murad@uni.edu'),
('S115', 'Ülviyyə Tağıyeva', 'ulviyye@uni.edu');

INSERT INTO student_phones (student_id, phone) VALUES
('S101', '050-111-2233'),
('S101', '055-444-5566'),
('S102', '070-222-3344'),
('S103', '051-333-4455'),
('S103', '077-666-7788'),
('S104', '050-123-4567'),
('S105', '055-234-5678'),
('S106', '070-345-6789'),
('S107', '051-456-7890'),
('S108', '077-567-8901'),
('S109', '050-678-9012'),
('S110', '055-789-0123'),
('S111', '070-890-1234'),
('S112', '051-901-2345'),
('S113', '077-012-3456'),
('S114', '050-987-6543'),
('S115', '055-876-5432');

INSERT INTO courses (course_code, title, credits, dept_id, instructor_id) VALUES
('CS101',   'Proqramlaşdırmaya giriş', 4, 1, 1),
('CS205',   'Verilənlər bazası',       3, 1, 2),
('CS310',   'Alqoritmlər',             4, 1, 1),
('MATH101', 'Riyazi analiz',           5, 2, 4),
('MATH201', 'Xətti cəbr',              3, 2, 3),
('MATH301', 'Ehtimal nəzəriyyəsi',     3, 2, 3),
('ECON110', 'Mikroiqtisadiyyat',       3, 3, 5),
('ECON210', 'Makroiqtisadiyyat',       3, 3, 5),
('PHYS101', 'Ümumi fizika',            4, 4, 6),
('PHYS301', 'Kvant mexanikası',        4, 4, 6);

INSERT INTO enrollments (student_id, course_code, semester, grade) VALUES

('S101', 'CS101',   'Payız 2026', 91),
('S101', 'MATH201', 'Payız 2026', 78),
('S101', 'CS205',   'Payız 2026', 85),
('S101', 'MATH101', 'Payız 2026', 88),
('S102', 'CS101',   'Payız 2026', 65),
('S102', 'CS205',   'Payız 2026', 88),
('S102', 'CS310',   'Payız 2026', 72),
('S102', 'PHYS101', 'Payız 2026', 60),
('S103', 'MATH201', 'Payız 2026', 95),
('S103', 'ECON110', 'Payız 2026', 82),
('S103', 'ECON210', 'Payız 2026', 90),
('S103', 'MATH301', 'Payız 2026', 87),
('S104', 'CS101',   'Payız 2026', 70),
('S104', 'MATH101', 'Payız 2026', 75),
('S104', 'PHYS101', 'Payız 2026', 68),
('S105', 'CS101',   'Payız 2026', 93),
('S105', 'CS205',   'Payız 2026', 89),
('S105', 'MATH201', 'Payız 2026', 91),
('S106', 'ECON110', 'Payız 2026', 74),
('S106', 'ECON210', 'Payız 2026', 69),
('S106', 'MATH201', 'Payız 2026', 80),
('S107', 'CS101',   'Payız 2026', 82),
('S107', 'ECON110', 'Payız 2026', 77),
('S108', 'CS205',   'Payız 2026', 61),
('S108', 'CS310',   'Payız 2026', 66),
('S109', 'MATH101', 'Payız 2026', 96),
('S109', 'MATH301', 'Payız 2026', 92),
('S110', 'PHYS101', 'Payız 2026', 79),
('S101', 'CS310',   'Yaz 2026', 94),
('S102', 'MATH201', 'Yaz 2026', 73),
('S104', 'CS205',   'Yaz 2026', 81),
('S107', 'ECON210', 'Yaz 2026', 85),
('S108', 'CS101',   'Yaz 2026', 58),
('S110', 'MATH101', 'Yaz 2026', 67),
('S111', 'CS101',   'Yaz 2026', 90),
('S111', 'ECON110', 'Yaz 2026', 88),
('S112', 'MATH201', 'Yaz 2026', 76),
('S112', 'PHYS101', 'Yaz 2026', 84),
('S113', 'ECON110', 'Yaz 2026', 71),
('S114', 'CS205',   'Yaz 2026', 79);
