SELECT COUNT(*)
FROM Ogrenci_Tablosu_10
WHERE DogumTarihi <= '2000-12-31'

SELECT SUM(FinalNotu)
FROM Ogrenci_Tablosu_10


SELECT MAX(SinavNotu1)
FROM Ogrenci_Tablosu_10

SELECT MIN(SinavNotu1)
FROM Ogrenci_Tablosu_10

SELECT AVG(SinavNotu1)
FROM Ogrenci_Tablosu_10

SELECT SUM(FinalNotu) / COUNT(*)
FROM Ogrenci_Tablosu_10

/*
	1. COUNT (Sayma)
	Tablodaki satýr sayýsýný veya belirli bir sütundaki (null olmayan) kayýt sayýsýný verir.

	2. SUM (Toplama)
	Belirli bir sayýsal sütundaki tüm deðerlerin toplamýný verir.

	3. AVG (Ortalama)
	Belirli bir sayýsal sütunun ortalama deðerini hesaplar.

	4. MAX (En Büyük)
	Bir sütundaki en yüksek deðeri bulur.

	5. MIN (En Küçük)
	Bir sütundaki en düþük deðeri bulur.
*/