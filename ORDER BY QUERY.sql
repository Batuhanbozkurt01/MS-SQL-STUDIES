SELECT * FROM Ogrenci_Tablosu_10 ORDER BY CinsiyetErkekMi DESC , AD ASC

/*
	SELECT *: Tablodaki tüm sütunlarý ve tüm öðrencileri getirir.

	FROM Ogrenci_Tablosu_10: Verilerin hangi tablodan çekileceðini belirtir.

	ORDER BY: Sýralama iþlemini baþlatan komuttur. "Þu kolonlara göre diz" der.

	CinsiyetErkekMi DESC: Ýlk sýralama kriteridir. DESC (Descending) büyükten küçüðe sýralar. Eðer 1=Erkek, 0=Kadýn ise, bu komut sayesinde önce erkek öðrenciler (1), sonra kadýn öðrenciler (0) listelenir.

	AD ASC: Ýkinci sýralama kriteridir. ASC (Ascending) küçükten büyüðe, yani A'dan Z'ye sýralar.

	Virgül ( , ) Kullanýmý: SQL önce ilk kritere (Cinsiyete) bakar. Cinsiyeti ayný olanlar kendi içinde ikinci kritere (Ad) göre alfabetik olarak dizilir.
*/