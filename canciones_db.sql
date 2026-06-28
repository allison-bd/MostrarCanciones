CREATE DATABASE IF NOT EXISTS canciones_db;
USE canciones_db;

-- Primero insertar artistas
INSERT INTO artistas (nombre, apellido, biografia, created_at, updated_at)
VALUES
('Toby', 'Fox', 'Compositor de videojuegos, creador de Undertale y Deltarune', NOW(), NOW()),
('Addison', 'Rae', 'Cantante y creadora de contenido estadounidense', NOW(), NOW()),
('Crystal', 'Castles', 'Duo de musica electronica canadiense', NOW(), NOW()),
('Caravan', 'Palace', 'Banda francesa de electro swing', NOW(), NOW()),
('UdieNnx', '', 'Productor de Brazilian Phonk', NOW(), NOW());

-- Despues insertar canciones con referencia al artista
INSERT INTO canciones (titulo, album, genero, idioma, artista_id, created_at, updated_at)
VALUES
('Rude Buster', 'Deltarune Chapter 1 OST', 'Videogame Soundtrack', 'Instrumental', 2, NOW(), NOW()),
('Don\'t Forget', 'Deltarune Chapter 1 OST', 'Videogame Soundtrack', 'Instrumental', 2, NOW(), NOW()),
('Aquamarine', 'Addison', 'Dance-Pop', 'Ingles', 3, NOW(), NOW()),
('Fame Is a Gun', 'Addison', 'Synth-Pop', 'Ingles', 3, NOW(), NOW()),
('Reckless', 'Crystal Castles II', 'Electronica', 'Ingles', 4, NOW(), NOW()),
('Pap Smear', 'Crystal Castles III', 'Electronica', 'Ingles', 4, NOW(), NOW()),
('City Cook', 'Chronologic', 'Electro Swing', 'Ingles', 5, NOW(), NOW()),
('Moonshine', 'Panic', 'Electro Swing', 'Ingles', 5, NOW(), NOW()),
('VISION', 'UDISTRUCT', 'Brazilian Phonk', 'Instrumental', 6, NOW(), NOW());