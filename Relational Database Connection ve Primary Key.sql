--SELECT* FROM OgrenciAdres

SELECT Ogrenci_Tablosu_10.OgrenciNo, Ogrenci_Tablosu_10.Ad, Ogrenci_Tablosu_10.Soyad, Ogrenci_Tablosu_10.KayitTarihi,
	   OgrenciAdres.Adres, OgrenciAdres.Kent 
FROM Ogrenci_Tablosu_10, OgrenciAdres
WHERE Ogrenci_Tablosu_10.OgrenciNo = OgrenciAdres.OgrenciNo