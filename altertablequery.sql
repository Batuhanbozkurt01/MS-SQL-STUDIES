/*

ALTER TABLE Ogrenci_Tablosu_10 ADD DogumTarihi date

--> Bu kod satýrý mevcut tabloya yeni bir sütun ekler.
*/

ALTER TABLE Ogrenci_Tablosu_10 ALTER COLUMN DogumTarihi date NOT NULL

-- Bu kod satýrý da mevcut tablodaki sütunun NULL deðerini deðiþtirir.
