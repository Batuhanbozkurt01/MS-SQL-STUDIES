--INSERT INTO Ogrenci_Tablosu_10 VALUES (146, 'Mustafa Kemal', 'Atatürk', '00192319230', '20000519', 1, '18810101', 100, 0, 0);

-- SYNTAX 
/*
INSERT INTO Table_Name (Column1, Column2 ...)
VALUES(value1, value2 ...);
*/

/*
INSERT INTO: Tabloya yeni bir veri (satýr) ekleneceðini belirtir.

Ogrenci_Tablosu_10: Verinin ekleneceði hedef tablonun adýdýr.

VALUES: Bu ifadeden sonra gelen parantez içindeki deðerlerin, tablodaki kolon sýrasýna göre yerleþtirileceðini söyler.

146: Öðrencinin benzersiz kimlik numarasýdýr (OgrenciNo).

'Mustafa Kemal', 'Atatürk': Öðrencinin adý ve soyadý bilgileridir (Metin olduklarý için tek týrnak içindedir).

'00192319230': Öðrencinin TC Kimlik Numarasýdýr.

'20000519' ve '18810101': Bu deðerler tarih kolonlarýna (DogumTarihi ve KayitTarihi) gider. SQL genellikle YYYYMMDD formatýný bu þekilde bitiþik yazýnca da kabul eder.

1: Cinsiyet kolonuna gönderilen deðerdir (Örneðin; 1 Erkek, 0 Kadýn gibi).

100, 0, 0: Az önce eklediðin not kolonlarýna (SinavNotu1, SinavNotu2, FinalNotu) sýrasýyla giden not deðerleridir.
*/