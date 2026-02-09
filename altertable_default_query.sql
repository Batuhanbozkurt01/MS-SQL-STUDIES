ALTER TABLE Ogrenci_Tablosu_10 ADD SinavNotu1 tinyint DEFAULT 0;
ALTER TABLE Ogrenci_Tablosu_10 ADD SinavNotu2 tinyint DEFAULT 0;
ALTER TABLE Ogrenci_Tablosu_10 ADD FinalNotu tinyint DEFAULT 0;

SELECT * FROM Ogrenci_Tablosu_10

/*
	ALTER TABLE: Mevcut bir tablonun yapýsýnda (kolon ekleme, silme veya deðiþtirme gibi) deðiþiklik yapacaðýný bildirir.

	Ogrenci_Tablosu_10: Ýþlem yapýlacak olan tablonun adýdýr.

	ADD: Tabloya yeni bir kolon (sütun) eklemek istediðini belirtir.

	SinavNotu1 / SinavNotu2 / FinalNotu: Yeni eklenen kolonlara verilen isimlerdir.

	tinyint: Kolonun veri tipidir; 0 ile 255 arasý tam sayýlarý tutar (Notlar için en az yer kaplayan, verimli tiptir).

	DEFAULT 0: Eðer o satýra bir not girilmezse, SQL'in orayý boþ býrakmayýp otomatik olarak "0" yazmasýný saðlar.

	SELECT * : Tablodaki tüm kolonlarý ve verileri seç/getir demektir.

	FROM: Verilerin hangi tablodan çekileceðini belirtir.

*/