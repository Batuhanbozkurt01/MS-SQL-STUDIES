--SELECT OgrenciNo AS OgrencId FROM Ogrenci_Tablosu_10

SELECT OgrenciNo, Ad, Soyad, SinavNotu1, SinavNotu2, FinalNotu, (SinavNotu1+SinavNotu2+FinalNotu)/3 AS ORTALAMA
FROM Ogrenci_Tablosu_10

/*
	AS ORTALAMA: "Takma Ýsim" (Alias) verme iþlemidir. SQL bu hesaplamayý yaptýðýnda kolonun bir ismi olmaz; AS ORTALAMA diyerek bu hesaplanmýþ sütunun baþlýðýnýn ekranda "ORTALAMA" olarak görünmesini saðlarsýn.

	AS OgrencId: (Yorum satýrýndaki kýsým) OgrenciNo kolonunun adýný sonuç ekranýnda "OgrencId" olarak deðiþtirerek gösterir.
*/