CREATE DATABASE ecommerce;
USE ecommerce;

CREATE TABLE categorie (
id INTEGER PRIMARY KEY AUTOINCREMENT,
nom TEXT NOT NULL
);

INSERT INTO categorie (nom) VALUES ('Men''s'), ('Women''s'), ('Kid''s');

CREATE TABLE produit (
    id PRIMARY KEY AUTO_INCREMENT,
    nom VARCHAR(100)
);