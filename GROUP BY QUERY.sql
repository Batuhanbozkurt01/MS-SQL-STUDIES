SELECT *
FROM Ogrenci_Tablosu_10

SELECT CinsiyetErkekMi, COUNT(*) AS 'Öðrenci Cinsiyet Sayýsý', AVG(FinalNotu) AS 'FÝNAL NOTU ORTALAMASI'
FROM Ogrenci_Tablosu_10 
GROUP BY CinsiyetErkekMi

/*Gemini said
	GROUP BY, SQL'de verileri belirli bir kolona göre "gruplara ayýrmak" ve her grup için toplu bir sonuç (ortalama, toplam, sayý vb.) hesaplamak için kullanýlýr.
*/