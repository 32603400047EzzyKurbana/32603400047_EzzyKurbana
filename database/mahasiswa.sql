CREATE DATABASE IF NOT EXISTS praktikum;
USE praktikum;

CREATE TABLE IF NOT EXISTS mahasiswa (
    nim VARCHAR(20) NOT NULL PRIMARY KEY,
    nama VARCHAR(100) NOT NULL,
    prodi VARCHAR(100) NOT NULL,
    universitas VARCHAR(150) NOT NULL,
    nomor_handphone VARCHAR(20) NOT NULL
);
