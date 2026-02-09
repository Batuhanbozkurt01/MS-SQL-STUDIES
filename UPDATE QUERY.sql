--SELECT * FROM Ogrenci_Tablosu_10

UPDATE Ogrenci_Tablosu_10
SET SinavNotu1 = 65
WHERE AD = 'Gül' AND SOYAD = 'Sahin'

UPDATE Ogrenci_Tablosu_10
SET SinavNotu2 = 70
WHERE CinsiyetErkekMi = 1

UPDATE Ogrenci_Tablosu_10
SET FinalNotu = 80
WHERE CinsiyetErkekMi = 0 OR OgrenciNo > 600

/*
	UPDATE: Tablodaki mevcut bir veriyi deðiþtireceðini belirtir.

	SET: "Neyi deðiþtireyim?" sorusunun cevabýdýr.

	WHERE: "Kimin verisini deðiþtireyim?" sorusunun cevabýdýr.
*/