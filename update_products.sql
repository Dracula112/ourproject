-- Update Products Table with Guitars and Basses
-- Run this in phpMyAdmin or MySQL CLI to update existing database

USE jazz_music_db;

-- Clear existing products
DELETE FROM products;

-- Insert new guitar and bass products
INSERT INTO products (title, description, price, image) VALUES
('Electric Guitar Model 1', 'Professional grade electric guitar with premium sound', 15000, 'guitar1.png'),
('Electric Guitar Model 2', 'Classic design with modern features', 18500, 'guitar2.png'),
('Electric Guitar Model 3', 'High-performance instrument for professionals', 22000, 'guitar3.png'),
('Electric Guitar Model 4', 'Premium crafted guitar with superior tone', 25000, 'guitar4.png'),
('Bass Guitar Model 1', 'Deep and powerful bass sound', 12000, 'bass1.png'),
('Bass Guitar Model 2', 'Professional bass with rich resonance', 16500, 'bass2.png'),
('Bass Guitar Model 3', 'Elite series bass guitar', 20000, 'bass3.png'),
('Bass Guitar Model 4', 'Premium bass for studio and stage', 24000, 'bass4.png');

-- Verify the products were inserted
SELECT id, title, price, image FROM products ORDER BY id ASC;
