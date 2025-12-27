create table urunler(
urun_id int,
urun_adi nchar,
alis_fiyati smallmoney,
satis_fiyati smallmoney,
kategori_id int,
firma_id int,
urun_skt date);
create table kategoriler(
kategori_id int,
kategori_adi nchar,
kdv_orani int);
create table firmalar(
firma_id int,
firma_adi nchar,
telefon int,
adres nchar);
create table musteriler(
musteri_id int,
adi nchar,
soyadi nchar,
adresi nchar,
telefonu int);
create table siparisler(
siparis_id int,
musteri_id int,
tarih date);
create table yer_aldigi(
siparis_id int,
urun_id int,
adet int);