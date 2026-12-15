DROP DATABASE IF EXISTS bibliotech;
CREATE DATABASE bibliotech
  CHARACTER SET utf8mb4
  COLLATE utf8mb4_unicode_ci;
USE bibliotech;

CREATE TABLE adherent (
  id               INT          NOT NULL AUTO_INCREMENT,
  nom              VARCHAR(100) NOT NULL,
  prenom           VARCHAR(100) NOT NULL,
  email            VARCHAR(255) NOT NULL,
  telephone        VARCHAR(20),
  date_inscription DATE         NOT NULL DEFAULT (CURRENT_DATE),
  statut           ENUM('actif','suspendu') NOT NULL DEFAULT 'actif',
  PRIMARY KEY (id),
  CONSTRAINT uq_adherent_email UNIQUE (email)
) ENGINE=InnoDB;