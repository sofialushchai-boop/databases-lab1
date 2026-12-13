TRUNCATE organizers, festivals, artists, lineups RESTART IDENTITY CASCADE;

INSERT INTO organizers (company_name, contact_email) VALUES
('SoundWave Agency', 'info@soundwave.ua'),
('Festival Group UA', 'contact@festgroup.com.ua'),
('Live Nation Ukraine', 'booking@livenation.ua');

INSERT INTO festivals (title, city, event_date, organizer_id) VALUES
('Atlas Festival', 'Київ', '2026-07-17', 1),
('Black Sea Sound', 'Одеса', '2026-08-14', 1),
('Faine Misto', 'Тернопіль', '2026-07-31', 2),
('Carpathian Rock', 'Львів', '2026-09-05', 3);

INSERT INTO artists (name, genre, country) VALUES
('The Hardkiss', 'Alternative Rock', 'Україна'),
('Океан Ельзи', 'Rock', 'Україна'),
('ONUKA', 'Electro-folk', 'Україна'),
('Imagine Dragons', 'Pop Rock', 'США');

INSERT INTO lineups (festival_id, artist_id, stage_name, fee_amount) VALUES
(1, 1, 'Main Stage', 25000.00),
(1, 3, 'Electronic Stage', 12000.00),
(2, 1, 'Sea View Stage', 22000.00),
(3, 2, 'Dark Stage', 35000.00),
(4, 4, 'Arena Stage', 150000.00);
