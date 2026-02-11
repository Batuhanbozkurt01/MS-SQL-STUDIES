SELECT *
FROM Ogrenci_Tablosu_10
WHERE OgrenciNo BETWEEN 500 AND 1500

/*
	SYNTAX:
	SELECT column_name
	FROM table_name
	WHERE column_name BETWEEN value1 AND value2
*/

/*
	BETWEEN komutu, SQL'de verileri belirli bir aralýkta (alt ve üst sýnýr dahil) filtrelemek için kullanýlýr. 
	WHERE þartý ile birlikte çalýþýr ve seni çok sayýda AND yazmaktan kurtarýr.

	Aralýk Belirler: Belirlediðin iki deðer arasýndaki tüm kayýtlarý getirir.

	Sýnýrlar Dahildir: Yazdýðýn baþlangýç ve bitiþ deðerleri de sonuçlara dahil edilir.

	Sayýlar, Tarihler ve Metinler ile kullanýlabilir.

*/
