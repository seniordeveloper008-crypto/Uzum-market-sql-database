----------------------- CHEGIRMALAR-----------------
CREATE TABLE
    kattachegirmalar (
        id BIGSERIAL PRIMARY KEY,
        name VARCHAR(300) NOT NULL,
        OldSum VARCHAR(300) NOT NULL,
        NewSum VARCHAR(300),
        Chegirma_foizi VARCHAR(200)
    );

INSERT INTO
    kattachegirmalar (name, oldsum, newsum, chegirma_foizi)
VALUES
    (
        'Стиральная машина Avangard',
        2999000,
        2545000,
        15
    ),
    (
        'Очиститель воздуха HOFMANN',
        1799000,
        1499000,
        17
    ),
    ('Смартфон HONOR CHOICE T20', 1899000, 1699000, 11),
    (
        'Набор инструментов Rockforce',
        1199000,
        999000,
        17
    ),
    ('Еловая гирлянда', 199900, 69900, 65),
    ('Автосигнализация DIAMOND', 1200000, 599000, 50),
    ('Полусапоги женские ECCO', 3100000, 1400000, 55),
    ('Худи 7SABER', 299000, 149000, 50),
    ('Шарм PANDORA', 1200000, 600000, 50),
    (
        'Кондиционер для белья Tesori d''Oriente',
        81900,
        44990,
        45
    ),
    ('Шампунь MIXIT', 117990, 65990, 44),
    ('Кукольный домик', 1457700, 952700, 35);

------------------ category/tekhnika-dlya-doma--------------
CREATE TABLE
    category_tekhnika_dlya_doma (
        id BIGSERIAL PRIMARY KEY,
        brand VARCHAR(100),
        name VARCHAR(100),
        price VARCHAR(100) NOT NULL,
        oldPrice VARCHAR(100),
        color VARCHAR(100) NOT NULL,
        weight VARCHAR(100) NOT NULL
    );

INSERT INTO
    category_tekhnika_dlya_doma (brand, name, weight, color, price, oldPrice)
VALUES
    (
        'AVANGARD',
        'Stiralnaya mashina',
        '6kg',
        'Seriy melanj',
        '2 545 000 sum',
        '10 000 000 sum'
    ),
    (
        'AVANGARD',
        'Stiralnaya mashina',
        '8kg',
        'Seriy',
        '8 000 000 sum',
        NULL
    ),
    (
        'AVANGARD',
        'Stiralnaya mashina',
        '10kg',
        'Beliy',
        '10 000 000 sum',
        NULL
    ),
    (
        'Samsung',
        'Stiralnaya mashina',
        '6.5kg',
        'Ugolniy',
        '8 650 000 sum',
        '4 599 000 sum'
    ),
    (
        'Samsung',
        'Stiralnaya mashina',
        '6.5kg',
        'Beliy',
        '7 650 000 sum',
        NULL
    ),
    (
        'Vertikalniy pilesos Xiaomi G30 Max, G20 Lite, P30 siklonnoe vsasivanie',
        'Xiaomi',
        'P30',
        'Bejeviy',
        '2 470 000 sum',
        '1 029 000 sum'
    ),
    (
        'Vertikalniy pilesos Xiaomi G30 Max, G30 Lite, P30 siklonnoe vsasivanie',
        'Xiaomi',
        'P30',
        'Beliy',
        '5 000 000 sum',
        '4 000 000 sum'
    ),
    (
        'Vertikalniy pilesos Xiaomi G30 Max, G40 Lite, P30 siklonnoe vsasivanie',
        'Xiaomi',
        'P30',
        'Molochniy',
        '6 000 000 sum',
        '5 029 000 sum'
    ),
    (
        'Roboti pilesosi',
        'Xiaomi',
        'Xiaomi Robot Vacuum S40',
        'Molochniy',
        '5 475 000 sum',
        '3 699 000 sum'
    ),
    (
        'Roboti pilesosi',
        'Xiaomi',
        'Xiaomi Robot Vacuum S40C',
        'Beliy',
        '6 555 000 sum',
        '4 499 000 sum'
    ),
    (
        'Roboti pilesosi',
        'Xiaomi',
        'Xiaomi Robot Vacuum S40H',
        'Kremoviy',
        '7 000 000 sum',
        '5 349 000 sum'
    ),
    (
        'Roboti pilesosi',
        'Xiaomi',
        'Xiaomi Robot Vacuum S40H PRO',
        'Prozrachniy',
        '3 000 000 sum',
        '2 550 000 sum'
    ),
    (
        'Xolodilnik',
        'Artel',
        'HD 345 RND Eco 160V HAJMI:265L',
        'Beliy',
        '5 000 000 sum',
        '3 299 000 sum'
    ),
    (
        'Xolodilnik',
        'Artel',
        'HD 345 RND Eco 160V HAJMI:265L',
        'Beliy',
        '5 000 000 sum',
        '3 359 000 sum'
    ),
    (
        'Xolodilnik',
        'Artel',
        'HD 345 RND Eco 160V HAJMI:265L',
        'Beliy',
        '5 000 000 sum',
        NULL
    ),
    (
        'Xolodilnik',
        'Artel',
        'HD 345 RND Eco 160V HAJMI:265L',
        'Beliy',
        '5 000 000 sum',
        NULL
    ),
    (
        'Xolodilnik',
        'Artel',
        'HD 345 RND Eco 160V HAJMI:265L',
        'Beliy',
        '5 000 000 sum',
        NULL
    ),
    (
        'Pilesos',
        'AVALON',
        'AVL-VCC 2040 QUVVAT SARFI :2 000 W SORISH:400 W',
        'Black',
        '1 484 010 sum',
        NULL
    ),
    (
        'Utyug c parouvlajneniem',
        'Shivaki',
        'SH-SI-1005',
        'Blue',
        '299 000 sum',
        NULL
    ),
    (
        'Xolodilnik Ferre',
        '2 kameri, kompressor LG, Defrost, 3 sveta',
        'BCD-275, 225 l',
        'Seriy metallik',
        '3 598 500 sum',
        '2 133 030 sum'
    ),
    (
        'Xolodilnik Ferre',
        '2 kameri, kompressor LG, Defrost, 3 sveta',
        'BCD-275, 225 l',
        'Beliy',
        '3 598 500 sum',
        NULL
    ),
    (
        'Xolodilnik Ferre',
        '2 kameri, kompressor LG, Defrost, 3 sveta',
        'BCD-275, 225 l',
        'Cherniy',
        '5 701 000 sum',
        NULL
    ),
    (
        'Poluavtomaticheskaya stiralnaya mashina',
        '7,5 kg 3 goda garantii',
        'Elite WM-4198',
        'Cherniy',
        '1 224 000 sum',
        NULL
    ),
    (
        'Otparivatel ruchnoy',
        'portativniy utyug, parovoy utyug, dlya odejdi',
        'Xiaomi Mijia 2',
        'Cherniy',
        '420 000 sum',
        NULL
    ),
    (
        'Shveynaya mashinka',
        '40 shveynix operatsiy',
        'CHAYKA NEO',
        'Cherniy',
        '2 000 000 sum',
        '1 594 590 sum'
    );

------------------category/ochistiteli-i-uvlazhniteli--2452-----------
CREATE TABLE
    category_ochistiteli_i_uvlazhniteli (
        id BIGSERIAL PRIMARY KEY,
        brand VARCHAR(100),
        name VARCHAR(100),
        price VARCHAR(100) NOT NULL,
        oldPrice VARCHAR(100),
        color VARCHAR(100) NOT NULL,
        about VARCHAR(100) NOT NULL
    );

INSERT INTO
    category_ochistiteli_i_uvlazhniteli (brand, name, about, color, price, oldPrice)
VALUES
    (
        '2v1 havo tozalagich va namlagich',
        'HOFMANN',
        ' HEPA13 uch bosqichli filtr: 40m2',
        'Oq',
        '1 549 000 sum',
        '2 518 000 sum'
    ),
    (
        '2v1 havo tozalagich va namlagich',
        'HOFMANN',
        ' HEPA13 uch bosqichli filtr: 40m2',
        'Feruza',
        '1 549 000 sum',
        '2 518 500 sum'
    ),
    (
        '2v1 havo tozalagich va namlagich',
        'HOFMANN',
        ' HEPA13 uch bosqichli filtr: 30m2',
        'Oqish rang',
        '1 186 200 sum',
        '2 158 500
sum'
    ),
    (
        '2v1 havo tozalagich va namlagich',
        'HOFMANN',
        ' HEPA13 uch bosqichli filtr: 60m2',
        'Shaffof',
        '2 556 280 sum',
        '4 303 500 sum'
    ),
    (
        '2v1 havo tozalagich va namlagich',
        'HOFMANN',
        ' HEPA13 uch bosqichli filtr: 40m2',
        'Kulrang',
        '1 649 000 sum',
        '2 608 500 sum'
    ),
    (
        '2v1 havo tozalagich va namlagich',
        'HOFMANN',
        ' HEPA13 uch bosqichli filtr: 40m2',
        'Ko''k melanj',
        '3 084 270 sum',
        '4 768 500
sum'
    ),
    (
        ' LHAP-505 HEPA',
        'LORETTO',
        ' Wi-Fi va UV filtrli 2-si 1-da havo tozalagich va namlagich:40m2',
        'Oq',
        '1 349 000 sum',
        '3 000 000 sum'
    ),
    (
        ' LHAP-505 HEPA',
        'LORETTO',
        ' Wi-Fi va UV filtrli 2-si 1-da havo tozalagich va namlagich:50m2',
        'Kulrang',
        '1 763 020 sum',
        '3 000 000 sum'
    ),
    (
        ' LHAP-505 HEPA',
        'LORETTO',
        ' Wi-Fi va UV filtrli 2-si 1-da havo tozalagich va namlagich:60m2',
        'Kok',
        '1 727 040 sum',
        '3 000 000 sum'
    ),
    (
        'Havo namlagich ',
        'Electrolux',
        '40m²',
        'oq',
        '959 000 sum',
        '7 000 000 sum'
    ),
    (
        'Havo namlagich ',
        'Electrolux',
        '65m²',
        'Qaymoq rang',
        '1 699 000 sum',
        '7 000 000 sum'
    ),
    (
        'Havo namlagich ',
        'Electrolux',
        '65m²',
        'Qora',
        '1 700 000 sum',
        '7 000 000 sum'
    ),
    (
        'Havo namlantirgich',
        'Chigo ZG-516',
        '40m² 4L sarflaydi',
        'oq',
        '269 000 sum',
        '350 000 sum'
    ),
    (
        'Havo namlagichi 1,5 l',
        'ikki purkagichli',
        'raqamli namlik displeyi, tungi chiroq, 3 rejim',
        'konfet-rang',
        '107 000 sum',
        '159 000 sum'
    ),
    (
        'Havo namlagichi 1,6 l',
        'ikki purkagichli',
        'raqamli namlik displeyi, tungi chiroq, 3 rejim',
        'Kok',
        '107 000 sum',
        '189 000 sum'
    ),
    (
        'Havo namlagichi 1,5 l',
        'ikki purkagichli',
        'raqamli namlik displeyi, tungi chiroq, 3 rejim',
        'Oq',
        '159 000 sum',
        Null
    ),
    (
        'Xiaomi Smart Air ',
        'Purifier 4 Compact ',
        'Havoni tozalaydi',
        'Oq',
        '1 344 999 sum',
        Null
    );

-------------------- ru/category/smartfony--879----------------------
CREATE TABLE
    ru_category_smartfony (
        id BIGSERIAL PRIMARY KEY,
        brand VARCHAR(100),
        name VARCHAR(100),
        price VARCHAR(100) NOT NULL,
        oldPrice VARCHAR(100),
        color VARCHAR(100) NOT NULL,
        about VARCHAR(100) NOT NULL
    );

INSERT INTO
    ru_category_smartfony (brand, name, about, color, price, oldPrice)
VALUES
    (
        'Smartfon',
        'HONOR CHOICE T20',
        'ikkita SIM-karta, 7000 mA·soat akkumulyator, IPS-ekran, 1 yil kafolat: 4/64GB',
        'Mis rang',
        '1 631 000 sum',
        '5 000 000 sum'
    ),
    (
        'Smartfon',
        'HONOR CHOICE T20',
        'ikkita SIM-karta, 7000 mA·soat akkumulyator, IPS-ekran, 1 yil kafolat: 4/64GB',
        'Kumush rang',
        '1 682 000 sum',
        '5 000 000 sum'
    ),
    (
        'Smartfon',
        'HONOR CHOICE T20',
        'ikkita SIM-karta, 7000 mA·soat akkumulyator, IPS-ekran, 1 yil kafolat: 4/64GB',
        'Qora rang',
        '1 682 000 sum',
        '5 000 000 sum'
    ),
    (
        'Smartfon',
        'HUAWEI nova Y74 smartfoni',
        '8/256 GB, 6620 mA/soat, 40 Vt, 50 MP, 6,67″ ekran, NFC',
        'Och kuk rang',
        '2 388 000 sum',
        '6 667 000 sum'
    ),
    (
        'Smartfon',
        'HUAWEI nova Y74 smartfoni',
        '8/256 GB, 6620 mA/soat, 40 Vt, 50 MP, 6,67″ ekran, NFC',
        'Qora rang',
        '2 388 000 sum',
        '6 667 000 sum'
    ),
    (
        'Smartfon',
        'Xiaomi Redmi 17',
        '120Hz displey, 50 MP kamera va 7500 mAh akkumulyator:8/256GB',
        'Yashil rang',
        '9 088 000 sum',
        NULL
    ),
    (
        'Smartfon',
        'Xiaomi Redmi 17',
        '120Hz displey, 50 MP kamera va 7500 mAh akkumulyator:8/256GB',
        'Qora rang',
        '10 000 000 sum',
        NULL
    ),
    (
        'Smartfon',
        'Xiaomi Redmi 17',
        '120Hz displey, 50 MP kamera va 7500 mAh akkumulyator:8/256GB',
        'Qora rang',
        '7 990 000 sum',
        '6 667 000 sum'
    ),
    (
        'Smartfon',
        'Xiaomi Redmi 17',
        '120Hz displey, 50 MP kamera va 7500 mAh akkumulyator:8/256GB',
        'Qora rang',
        '8 120 123 sum',
        NULL
    ),
    (
        'Smartfon',
        'Honor X9d 5G smartfoni',
        ' 8/256 GB, 12/256 GB, AMOLED 120Hz, 8300mAh, 108 Мп',
        'Bardo rang',
        '4 590 000 sum',
        '6 667 000 sum'
    ),
    (
        'Smartfon',
        'Honor X9d 5G smartfoni',
        ' 8/256 GB, 12/256 GB, AMOLED 120Hz, 8300mAh, 108 Мп',
        'Tilla rang',
        '5 149 000 sum',
        Null
    ),
    (
        'Smartfon',
        'Honor X9d 5G smartfoni',
        ' 8/256 GB, 12/256 GB, AMOLED 120Hz, 8300mAh, 108 Мп',
        'Bardo rang',
        '4 599 000 sum',
        '5 159 000 sum'
    ),
    (
        'Smartfon Apple ',
        'iPhone 17 Pro Max',
        ' 8/256 GB, 12/256 GB, 108 Мп',
        'Sabzi rang',
        '17 908 000 sum',
        '18 900 000 sum'
    ),
    (
        'Smartfon Apple ',
        'iPhone 17 Pro Max',
        ' 8/256 GB, 12/256 GB, 108 Мп',
        'Oq',
        '18 900 000 sum ' Null
    ),
    (
        'Smartfon Apple ',
        'iPhone 17 Pro Max',
        ' 8/256 GB, 12/256 GB, 108 Мп',
        'Kuk rang',
        '17 777 000 sum',
        '18 999 000 sum'
    );

------------------------- category_dlya_doma_i_remonta -----------------
CREATE TABLE
    category_dlya_doma_i_remonta (
        id BIGSERIAL PRIMARY KEY,
        brand VARCHAR(100) NOT NULL,
        name VARCHAR(100) NOT NULL,
        about TEXT NOT NULL,
        color VARCHAR(100) NOT NULL,
        price VARCHAR(100) NOT NULL,
        oldPrice VARCHAR(100)
    );

INSERT INTO
    category_dlya_doma_i_remonta (brand, name, about, color, price, oldPrice)
VALUES
    (
        'Rockforce',
        'Asboblar to''plami',
        'kalitlar to''plami, keysda 108 dan 216 tagacha buyum, CRV po''lat, 12 oy kafolat',
        'Indigo',
        '999 990 sum',
        '2 000 000 sum'
    ),
    (
        'Makita',
        'Akkumulyatorli shurupovert to''plami',
        '40 Nm, 24/118 ta asbob, 6 oy kafolat',
        'Indigo',
        '450 000 sum',
        '500 000 sum'
    ),
    (
        'O''zi yopishuvchi plyonka',
        'Marmar ko''rinishidagi plyonka 60 sm',
        'mebel, devor va interyer uchun rulon, o''lchami: 60 sm/2 m, 6 oy kafolat',
        'Ko''mir rang',
        '24 080 sum',
        '83 000 sum'
    ),
    (
        'Odeyalo',
        'Bambukli odeyalo',
        'gipoallergen, bir kishilik va ikki kishilik, o''lchami: 145 x 210 sm, 6 oy kafolat',
        'Och yashil',
        '96 960 sum',
        '199 000 sum'
    ),
    (
        'Geymer kreslo',
        'O''yin kreslosi',
        'yotqiziladigan suyanchiq, oyoq qo''ygich, 360° aylanma taglik, 120 kg gacha, vibromassaj, 12 oy kafolat',
        'Ko''k',
        '674 100 sum',
        '749 000 sum'
    ),
    (
        'Shvabra',
        'Chelakli smart shvabra',
        'pol yuvish uchun sentrifugali, 14 litr + 2 ta nasadka, 6 oy kafolat',
        'Och yashil',
        '97 020 sum',
        '558 000 sum'
    ),
    (
        'Veshalka',
        'Polga qo''yiladigan kiyim veshalkasi',
        'metall, poyabzal javoni bilan, g''ildirakli, 1 truba, maks. yuklama 35 kg, o''lchami: 110 x 40 x 147 sm',
        'Sut rang',
        '101 320 sum',
        '250 000 sum'
    ),
    (
        'O''zi yopishuvchi plyonka',
        'Deraza uchun quyoshdan himoya plyonkasi',
        'UF plyonka, shisha maxfiyligi, o''lchami: 60 sm x 2 metr, 12 oy kafolat',
        'Qora',
        '44 150 sum',
        '99 000 sum'
    ),
    (
        'Obuvnitsa',
        'Poyabzal uchun metall javon',
        'g''ilofli etajerka, 9 qavat, 27 juft oyoq kiyim sig''adi, 10 daqiqada yig''iladi',
        'To''q jigarrang',
        '127 710 sum',
        '237 000 sum'
    ),
    (
        'Lyustra',
        'Xrustal osma lyustra',
        'zal, koridor, oshxona, mehmonxona, ofis va yotoqxona uchun, yoritish maydoni 30 m², 75x35 sm / 10 ta lampochka, 12 oy kafolat',
        'Oq',
        '531 250 sum',
        '10 000 000 sum'
    ),
    (
        'Kopilka',
        'Kopilka "Maqsad uchun"',
        'summa: 1 MLN, 6 oy kafolat',
        'Oq',
        '25 830 sum',
        '31 000 sum'
    );

-- product_yangi_yil_dekoratsiyasi-------------------
CREATE TABLE
    product_yangi_yil_dekoratsiyasi (
        id BIGSERIAL PRIMARY KEY,
        brand VARCHAR(100) NOT NULL,
        name VARCHAR(100) NOT NULL,
        about TEXT NOT NULL,
        color VARCHAR(100) NOT NULL,
        price VARCHAR(100) NOT NULL,
        oldPrice VARCHAR(100)
    );

INSERT INTO
    product_yangi_yil_dekoratsiyasi (brand, name, about, color, price, oldPrice)
VALUES
    (
        'Girlyanda',
        'Archa shoxli dekorativ girlyanda',
        'Yangi yil dekoratsiyasi, uzunligi 270 sm, diametri 25 sm, 6 oy kafolat',
        'Yashil',
        '68 500 sum',
        '199 000 sum'
    ),
    (
        'Vileda',
        'Turbo Smart shvabra chelak bilan',
        'siqish funksiyali, aylanuvchi, mikrofibra, hajmi 8 litr, 6 oy kafolat',
        'Qora-qizil',
        '485 000 sum',
        '998 000 sum'
    ),
    (
        'Idish-tovoq',
        '12 kishilik idish-tovoq to''plami',
        '84 ta buyum, shisha-keramika + sovg''a, 6 oy kafolat',
        'Qora',
        '682 110 sum',
        '840 000 sum'
    ),
    (
        'Parda',
        'Eshik uchun issiq magnitli parda',
        'namlikka chidamli, issiqlikni saqlaydi, o''lchami: 200x100 sm, 6 oy kafolat',
        'Kulrang',
        '159 880 sum',
        '320 000 sum'
    ),
    (
        'Quritgich',
        '3 qavatli kiyim quritgich',
        'g''ildirakli, yig''iladigan, 40 kg gacha, 24 oy kafolat',
        'Ko''k-oq',
        '158 890 sum',
        '399 000 sum'
    ),
    (
        'Millennium',
        'Millennium Ultra kiyim quritgichi',
        'metall, polga qo''yiladigan, 20 m, 6 oy kafolat',
        'Qora',
        '171 400 sum',
        '399 000 sum'
    ),
    (
        'SAMCREE',
        'Kiyim tuklarini tozalovchi mashinka',
        '5W quvvatli, zaxira tig'' va cho''tka bilan, 6 oy kafolat',
        'Feruza',
        '58 490 sum',
        '99 900 sum'
    ),
    (
        'Archa',
        'Sun''iy Yangi yil archasi',
        'balandligi: 60 sm, yulduzcha + girlyanda sovg''a, 36 oy kafolat',
        'Och yashil',
        '35 640 sum',
        '200 000 sum'
    ),
    (
        'Paket',
        'Ko''p martalik streych paketlar',
        'rezinkali, mahsulotlarni saqlash uchun, 10 dona, 36 sm',
        'Shaffof',
        '8 990 sum',
        '30 000 sum'
    ),
    (
        'Pergament',
        'Pishiriq uchun pergament qog''ozi',
        'silikonlashtirilgan, eni 38 sm, uzunligi 6 m, 24 oy kafolat',
        'Oq',
        '17 810 sum',
        '45 000 sum'
    );

CREATE TABLE
    category_avtotovarlar (
        id BIGSERIAL PRIMARY KEY,
        brand VARCHAR(100) NOT NULL,
        name VARCHAR(100) NOT NULL,
        about TEXT NOT NULL,
        color VARCHAR(100),
        price VARCHAR(100) NOT NULL,
        oldPrice VARCHAR(100)
    );

INSERT INTO
    category_avtotovarlar (brand, name, about, color, price, oldPrice)
VALUES
    (
        'DIAMOND',
        'DIAMOND 906 avtomobil signalizatsiyasi pulti',
        'dvigatelni bloklash, masofadan ishga tushirish, zarba datchigi, 6 oy kafolat',
        NULL,
        '593 010 sum',
        '1 200 000 sum'
    ),
    (
        'Avtog''ilof',
        'Avtomobil o''rindig''i uchun g''ilof',
        'Kanzec, Lacetti, Damas, Cobalt, Spark, Matiz, Nexia 1/2/3, model: Labo, 6 oy kafolat',
        'Kulrang melanj',
        '118 150 sum',
        '500 000 sum'
    ),
    (
        'Avtochexol',
        'Avtomobil o''rindiqlari uchun g''iloflar',
        'butun salon uchun, Cobalt, Nexia 2-3, Damas, Gentra, Spark, marka: Nexia 1, 6 oy kafolat',
        'Alvon',
        '374 890 sum',
        '1 600 000 sum'
    ),
    (
        'SAMEILI',
        'Avtomobil aromatizatori Y-010',
        'mashina uchun havo yangilagich, salon xushbo''ylagich, 200 g',
        'Mis rang',
        '19 790 sum',
        '80 000 sum'
    ),
    (
        'Neoline',
        'Neoline X-COP 8900 radar detektori',
        'PRO III radar platformasi, Wi-Fi signaturali radar-detektor, 24 oy kafolat',
        NULL,
        '2 899 710 sum',
        '2 929 000 sum'
    ),
    (
        'Clean-Mach',
        'Rezinani qoraytirgich Clean-Mach',
        'avtohimyo, 500 ml, to''yingan qora rang va yaltiroq effekt',
        NULL,
        '21 600 sum',
        '30 000 sum'
    ),
    (
        'Avtovizitka',
        'Avtomobil to''xtash joyi raqami',
        'burilish mexanizmiga ega yashirin to''xtash joyi raqami, 24 oy kafolat',
        'Qora',
        '17 310 sum',
        '21 000 sum'
    ),
    (
        'Avtochexol',
        'Avtomobil o''rindiqlari uchun g''iloflar to''plami',
        'to''liq komplekt, barcha mavsumlar uchun, model: Nexia 3, 6 oy kafolat',
        'Moviy',
        '342 000 sum',
        '1 200 000 sum'
    ),
    (
        'Karbon lenta',
        'Karbon lenta qora himoya plyonkasi',
        'avto kuzovi uchun yopishqoq 5D plyonka, uzunligi: 5sm/10m',
        'Qora',
        '21 840 sum',
        '499 000 sum'
    ),
    (
        'Evakor',
        'Evakor avtomobil gilamchasi (Polik)',
        'Cobalt, Lacetti, Nexia 1/2/3, Spark, suv o''tkazmaydi, model: Cobalt, 6 oy kafolat',
        'Qora',
        '279 650 sum',
        '500 000 sum'
    );

---------------------- category ecco -------------
CREATE TABLE
    category_ecco (
        id BIGSERIAL PRIMARY KEY,
        brand VARCHAR(100) NOT NULL,
        name VARCHAR(100) NOT NULL,
        about TEXT NOT NULL,
        color VARCHAR(100),
        price VARCHAR(100) NOT NULL,
        oldPrice VARCHAR(100)
    );

INSERT INTO
    category_ecco (brand, name, about, color, price, oldPrice)
VALUES
    (
        'ECCO',
        'ECCO SOLICE ayollar yarim etiklari',
        'to''qima va sun''iy teridan, o''lchami EUR: 40, 6 oy kafolat',
        'Oq',
        '1 400 000 sum',
        '3 100 000 sum'
    ),
    (
        'ECCO',
        'ECCO S LITE HYBRID erkaklar botinkalari',
        'moyli nubukdan, Gore-Tex membranali, o''lchami EUR: 46, 6 oy kafolat',
        'Qora',
        '2 400 000 sum',
        NULL
    ),
    (
        'ECCO',
        'SOFT 7 kedalari',
        'erkaklar poyabzali, o''lchami EUR: 44, 6 oy kafolat',
        'Qora',
        '2 610 000 sum',
        '2 900 000 sum'
    ),
    (
        'ECCO',
        'ECCO METROPOLE VIENNA W ayollar chelsi botinkalari',
        'teri va nafas oladigan to''qimadan, o''lchami EUR: 41, 6 oy kafolat',
        'Qora',
        '2 400 000 sum',
        NULL
    ),
    (
        'ECCO',
        'ECCO GRUUV M erkaklar krossovkalari',
        'tabiiy teridan, Gore-Tex membranali, o''lchami EUR: 44, 6 oy kafolat',
        'Qora',
        '2 842 000 sum',
        '2 900 000 sum'
    ),
    (
        'ECCO',
        'ECCO Move W ayollar qishki botinkalari',
        'moylangan nubukdan, o''lchami EUR: 37, 6 oy kafolat',
        'Malla',
        '2 000 000 sum',
        NULL
    ),
    (
        'ECCO',
        'ECCO OFFROAD M erkaklar krossovkalari',
        'tabiiy teridan, Waterproof membranali, o''lchami EUR: 45, 6 oy kafolat',
        'Yashil xaki',
        '3 100 000 sum',
        NULL
    ),
    (
        'ECCO',
        'ECCO VALERIE ayollar krossovkalari',
        'tabiiy teri va to''qimadan, o''lchami EUR: 40, 6 oy kafolat',
        'Malla',
        '2 000 000 sum',
        NULL
    ),
    (
        'ECCO',
        'ECCO OTM M erkaklar krossovkalari',
        'tabiiy teri va to''qimadan, o''lchami EUR: 40, 6 oy kafolat',
        'To''q kulrang',
        '1 800 000 sum',
        NULL
    ),
    (
        'ECCO',
        'ECCO MOVE M erkaklar kedlari',
        'tabiiy charm, zamsha va to''qimachilikdan tayyorlangan, o''lchami EUR: 41, 6 oy kafolat',
        'Qora',
        '2 000 000 sum',
        NULL
    ),
    (
        'ECCO',
        'ECCO GRUUV M erkaklar krossovkalari',
        'tabiiy teridan, Gore-Tex membranali, o''lchami EUR: 42, 6 oy kafolat',
        'To''q jigarrang',
        '2 900 000 sum',
        NULL
    ),
    (
        'ECCO',
        'ECCO ULT-TRN M erkaklar krossovkalari',
        'nubuk va to''qimadan, Waterproof membranali, o''lchami EUR: 41, 6 oy kafolat',
        'Qora',
        '2 900 000 sum',
        NULL
    ),
    (
        'ECCO',
        'ECCO SOFT 10 M erkaklar krossovkalari',
        'moyli nubukdan, o''lchami EUR: 42, 6 oy kafolat',
        'Jigarrang',
        '2 250 000 sum',
        '2 500 000 sum'
    ),
    (
        'ECCO',
        'ECCO Metropole London erkaklar tuflisi',
        'tabiiy charmdan tayyorlangan, brogirovka bezakli, o''lchami EUR: 40, 6 oy kafolat',
        'Qora',
        '3 000 000 sum',
        NULL
    );

-- category/7saber-----
CREATE TABLE
    category_7saber (
        id BIGSERIAL PRIMARY KEY,
        brand VARCHAR(100) NOT NULL,
        name VARCHAR(100) NOT NULL,
        about TEXT NOT NULL,
        color VARCHAR(100),
        price VARCHAR(100) NOT NULL,
        oldPrice VARCHAR(100)
    );

INSERT INTO
    category_7saber (brand, name, about, color, price, oldPrice)
VALUES
    (
        '7SABER',
        'Uniseks xudi 7SABER',
        'erkaklar va ayollar uchun, kapyushonli, 100% paxta, o''lchami: XS, 6 oy kafolat',
        'Qora',
        '126 650 sum',
        '660 100 sum'
    ),
    (
        '7SABER',
        'Erkaklar sport kostyumi 7SABER',
        'demisezon, kapyushonli, 100% paxta, yon cho''ntakli, o''lchami: M, 6 oy kafolat',
        'Yashil xaki',
        '599 000 sum',
        '3 093 500 sum'
    ),
    (
        '7SABER',
        'Erkaklar xudisi 7SABER Essential Fit',
        'kapyushonli, 100% paxta, bazaviy bichim, o''lchami: L, 6 oy kafolat',
        'Qora',
        '199 000 sum',
        '924 600 sum'
    ),
    (
        '7SABER',
        'Erkaklar sport maykasi 7SABER Dri-Fit Active',
        'yugurish va zal uchun, 100% poliester, o''lchami: XXL, 6 oy kafolat',
        'Oq',
        '97 020 sum',
        '391 000 sum'
    ),
    (
        '7SABER',
        'Uniseks krossovka 7SABER First',
        'yugurish va fitnes uchun, setkali yuza, EVA taglik, o''lchami EUR: 37, 6 oy kafolat',
        'Qora',
        '126 650 sum',
        '800 000 sum'
    ),
    (
        '7SABER',
        'Erkaklar svitshoti 7SABER Classic Fit',
        '100% paxta, kapyushonsiz, klassik bichim, o''lchami: XXXL, 6 oy kafolat',
        'Yashil xaki',
        '206 100 sum',
        '961 400 sum'
    ),
    (
        '7SABER',
        'Uniseks kedalar 7SABER Qadam',
        'kundalik, sun''iy teri, yopishqoch va bog''ichli, o''lchami RUS: 42, 6 oy kafolat',
        'Kulrang',
        '531 250 sum',
        '3 161 350 sum'
    ),
    (
        '7SABER',
        'Erkaklar sport maykasi 7SABER Dri-Fit Pro',
        'yugurish va trenajer zali uchun, o''lchami: M, 6 oy kafolat',
        'Qora',
        '92 070 sum',
        '368 000 sum'
    ),
    (
        '7SABER',
        'Ayollar uy kostyumi 7SABER Relax Home',
        'svitshot va shim, trikotaj, 95% paxta, 5% elastan, o''lchami: M, 6 oy kafolat',
        'Binafsha',
        '179 100 sum',
        '961 400 sum'
    ),
    (
        '7SABER',
        'Erkaklar sport xudisi 7SABER',
        'kapyushonli, sport uslubida, o''lchami: M, 6 oy kafolat',
        'Qora',
        '187 060 sum',
        '1 026 950 sum'
    ),
    (
        '7SABER',
        'Ayollar sport futbolkasi 7SABER',
        'V-shaklidagi yoqali, o''lchami: XXL, 6 oy kafolat',
        'Oq',
        '99 000 sum',
        '328 900 sum'
    ),
    (
        '7SABER',
        'Ayollar sport shimi 7SABER Active Grace',
        '100% paxta, rezinkali bel, manjetli pocha, o''lchami: XXL, 6 oy kafolat',
        'Kulrang',
        '144 530 sum',
        '527 850 sum'
    );

---------------------category_zoloto------------------
CREATE TABLE
    category_zoloto (
        id BIGSERIAL PRIMARY KEY,
        brand VARCHAR(100) NOT NULL,
        name VARCHAR(100) NOT NULL,
        about TEXT NOT NULL,
        color VARCHAR(100),
        price VARCHAR(100) NOT NULL,
        oldPrice VARCHAR(100)
    );

INSERT INTO
    category_zoloto (brand, name, about, color, price, oldPrice)
VALUES
    (
        'SOKOLOV',
        'Fianitli kumush uzuk SOKOLOV 94013642',
        'kumushdan yasalgan, fianit toshli, o''lchami: 16.5, 6 oy kafolat',
        NULL,
        '216 750 sum',
        '510 000 sum'
    ),
    (
        'PANDORA',
        'Tennis bilakuzuk Pandora 561469C02',
        'kristalli va 14K tilla qoplamali, o''lchami: 18, 6 oy kafolat',
        NULL,
        '2 456 500 sum',
        '2 890 000 sum'
    ),
    (
        'PANDORA',
        'Pandora "Yulduzli duet" uzugi 163325C01',
        '14 karatli tilla qoplamali, o''lchami: 54 mm, 6 oy kafolat',
        NULL,
        '1 060 000 sum',
        NULL
    ),
    (
        'PANDORA',
        'Pandora bilakuzuk 563864C00',
        '14 karatli tilla qoplamali, o''lchami: 18, 6 oy kafolat',
        NULL,
        '2 754 000 sum',
        '3 240 000 sum'
    ),
    (
        'PANDORA',
        'Pandora "Yaltiroq bantik" sharmi 763442C01',
        'tilla rangli, shaffof toshchalar bilan, 6 oy kafolat',
        NULL,
        '1 088 000 sum',
        '1 280 000 sum'
    ),
    (
        'PANDORA',
        'Pandora "Yaltiroq yulduz Crossover" sharmi 763590C01',
        'toshchalar bilan bezatilgan, 6 oy kafolat',
        NULL,
        '1 164 500 sum',
        '1 370 000 sum'
    ),
    (
        'PANDORA',
        'Pandora zanjirli bilakuzuk 593681C00',
        '925 probali kumush, o''lchami: 17, 6 oy kafolat',
        NULL,
        '1 241 000 sum',
        '1 460 000 sum'
    ),
    (
        'PANDORA',
        'Pandora Moments Moon Clasp bilakuzuk 592819C01',
        '925 probali kumush, o''lchami: 19, 6 oy kafolat',
        'Ko''k',
        '1 187 020 sum',
        '1 470 000 sum'
    ),
    (
        'PANDORA',
        'Pandora Moments "Cheksizlik tuguni" bilakuzuk 590792C00',
        '925 probali kumush, 6 oy kafolat',
        NULL,
        '1 249 500 sum',
        '1 470 000 sum'
    ),
    (
        'PANDORA',
        'Pandora Moments "Yurak va Qanotlar" bilakuzuk 593680C01',
        '925 probali kumush, o''lchami: 19, 6 oy kafolat',
        NULL,
        '1 005 210 sum',
        '1 460 000 sum'
    ),
    (
        'RAMINA',
        'Ayollar uchun tilla uzuk RAMINA',
        '585 probali tilla, 0.85-0.95 gr, o''lchami: 17, 24 oy kafolat',
        'Alvon',
        '1 607 060 sum',
        '1 976 240 sum'
    ),
    (
        'SOKOLOV',
        'Fianitli kumush uzuk SOKOLOV 94014157',
        '925 probali rodiy qoplamali kumush, o''lchami: 18, 6 oy kafolat',
        'Kumush rang',
        '313 040 sum',
        '660 000 sum'
    );

------------------------------uz/category/na-kazhdyj-den----------------------
CREATE TABLE
    category_na_kazhdyj (
        id BIGSERIAL PRIMARY KEY,
        brand VARCHAR(100) NOT NULL,
        name VARCHAR(100) NOT NULL,
        about TEXT NOT NULL,
        color VARCHAR(100),
        price VARCHAR(100) NOT NULL,
        oldPrice VARCHAR(100)
    );

INSERT INTO
    category_na_kazhdyj (brand, name, about, color, price, oldPrice)
VALUES
    (
        'Tesori d''Oriente',
        'Kir yuvish konditsioneri Ayurveda Amla va Pachuli',
        'Parfyumeriyalangan kir yuvish konditsioneri Tesori d''Oriente Ayurveda, amla yog''i va pachuli bilan, 1160 ml (58 marta yuvishga yetadi).',
        NULL,
        '43 640 so''m',
        '81 000 so''m'
    ),
    (
        'Oila tanlovi',
        'Yashil no''xat Oila tanlovi, 400 g',
        'Oliy navli yashil no''xat, konservalangan sabzavotlar, sof og''irligi 400 g.',
        NULL,
        '13 710 so''m',
        '22 000 so''m'
    ),
    (
        'Persil',
        'Kir yuvish geli Persil Color Gel, 3.9 l',
        'Rangli kiyimlarni yuvish uchun gel Persil Color Gel, 3.9 l (60 marta yuvishga yetadi), asl nemis sifati.',
        NULL,
        '154 990 so''m',
        '230 000 so''m'
    ),
    (
        'Myau',
        'Mushuklar uchun quruq ozuqa Myau, 11 kg',
        'Go''sht va sabzavotli, har kungi minerallarga boy mushuklar uchun to''liq ratsionli quruq ozuqa, qadoq 11 kg.',
        NULL,
        '449 900 so''m',
        '600 000 so''m'
    ),
    (
        'Bonduelle',
        'Yashil no''xat Bonduelle mayin, 400 gr',
        'Konservalangan mayin yashil no''xat Bonduelle, konservantlar va GMOsiz, 400 gr.',
        NULL,
        '17 990 so''m',
        '37 000 so''m'
    ),
    (
        'Fairy',
        'Idish yuvish vositasi Fairy Limon 1+1, 450 ml',
        'Qalin ko''pikli suyuq idish yuvish vositasi Fairy Shirin limon, 450 ml.',
        NULL,
        '33 650 so''m',
        '50 000 so''m'
    ),
    (
        'Kopum Plus',
        'Kir yuvish kapsulalari Kopum Plus, xushbo''y',
        'Xushbo''y 3 tasi 1 da kir yuvish kapsulalari (5 dona miks), 1 ta kapsula 7 kg kirga yetadi.',
        'Dengiz rangi',
        '26 190 so''m',
        '59 000 so''m'
    ),
    (
        'NESCAFE',
        'NESCAFE Classic Crema eruvchan qahva, 95 g',
        'Tabiiy eruvchan kukunli qahva NESCAFE Classic Crema, 95 g.',
        NULL,
        '50 990 so''m',
        '60 000 so''m'
    ),
    (
        'Proline',
        'Proline to''planuvchi bentonit to''ldiruvchisi, 4.25 kg',
        'Lavanda iforli mushuk hojatxonasi uchun to''planuvchi bentonit to''ldiruvchisi, 4.25 kg (5 l).',
        NULL,
        '69 000 so''m',
        '86 300 so''m'
    ),
    (
        'SYNERGETIC',
        'Kir yuvish konditsioneri SYNERGETIC "EMOTIONS", 1,8 l',
        'Parfyumeriyalangan eko-konditsioner Tobacco-Vanille / Tamaki-vanil, 1,8 l (72 marta yuvishga yetadi).',
        NULL,
        '68 070 so''m',
        '94 500 so''m'
    ),
    (
        'DreamCat',
        'DreamCat Activated Carbon to''planuvchi to''ldiruvchi, 5 l',
        'Faollashtirilgan ko''mirli mushuk hojatxonasi uchun to''planuvchi bentonit to''ldiruvchisi, 5 l.',
        NULL,
        '68 310 so''m',
        '86 300 so''m'
    ),
    (
        'Bavi',
        'Kislorodli tozalagich, oqartiruvchi Bavi, 350 gr',
        'Hidsiz, bolalar kiyimlari uchun xavfsiz kislorodli tozalagich, oqartiruvchi va dog'' ketkazuvchi Bavi, 300 gr + 50 gr sovg''a.',
        NULL,
        '39 000 so''m',
        '99 990 so''m'
    );

--------------------------category_gozallik_va_salomatlik--------------------
CREATE TABLE
    category_gozallik_va_salomatlik (
        id BIGSERIAL PRIMARY KEY,
        brand VARCHAR(100) NOT NULL,
        name VARCHAR(100) NOT NULL,
        about TEXT NOT NULL,
        color VARCHAR(100),
        price VARCHAR(100) NOT NULL,
        oldPrice VARCHAR(100)
    );

INSERT INTO
    category_gozallik_va_salomatlik (brand, name, about, color, price, oldPrice)
VALUES
    (
        'MIXIT',
        'MIXIT soch silliqligi uchun kollagen va keratinli shampun, 1000 ml',
        'Barcha turdagi sochlar uchun laminatsiyalovchi salon parvarishi shampuni, ko''zgu kabi yaltirash va silliqlik beradi, 1000 ml.',
        'Oq',
        '64 670 so''m',
        '117 990 so''m'
    ),
    (
        'Anua',
        'Anua Collagen Retinol Gua Sha Cream lifting kremi',
        'Yuz terisini taranglashtiruvchi va silliqlovchi kollagen, retinol va peptidli kunduzgi guasha lifting kremi.',
        'Och ko''k',
        '344 640 so''m',
        '800 000 so''m'
    ),
    (
        'Primekraft',
        'Kreatin monogidrat Creatin Primekraft, 200 g',
        'Mushak massasini oshirish va pamping effekti uchun mevali punsh ta''mli kreatin monogidrat, 200 g (40 ta porsiya).',
        'Mango',
        '116 100 so''m',
        '139 000 so''m'
    ),
    (
        'Kerasys',
        'Shampun ayollar uchun keratinli Kerasys Oriental, 600 ml',
        'Shikastlangan va zaiflashgan sochlar uchun tiklovchi, mustahkamlovchi va soch to''kilishiga qarshi keratinli shampun, 600 ml.',
        NULL,
        '85 100 so''m',
        '200 000 so''m'
    ),
    (
        'Anua',
        'Anua yuz uchun zardob, azelaik kislota va niatsinamid',
        'Qizarishlarni kamaytiruvchi, namlantiruvchi, akne va pigment dog''larga qarshi yengil formulali yuz zardobi.',
        'Yashil',
        '212 970 so''m',
        '399 000 so''m'
    ),
    (
        'Yulstar Aurelia',
        'Collagen (AURELIA), 400 g',
        'Teri, soch va tirnoqlarni mustahkamlovchi, moddalar almashinuvini qo''llab-quvvatlovchi biologik faol qo''shimcha kollagen, 400 g.',
        NULL,
        '333 680 so''m',
        '600 000 so''m'
    ),
    (
        'Likato',
        'Spray soch kremi 17 tasi 1 da Likato, 250 ml',
        'Sochlar uchun ko''p funksiyali termal himoya va parvarishlovchi krem-sprey, 250 ml.',
        NULL,
        '51 480 so''m',
        '250 000 so''m'
    ),
    (
        'SWISS BORK',
        'Multi kollagen kuchi I, II, III turlar SWISS BORK, 330 g',
        'Teri holatini yaxshilovchi, suyak va bo''g''imlarni mustahkamlovchi I, II, III turdagi peptidli multi kollagen kukuni, 330 g.',
        NULL,
        '236 610 so''m',
        '846 000 so''m'
    ),
    (
        'Likato Professional',
        'Enzim tozalash kukuni Likato Professional, 120 g',
        'Barcha turdagi terilar uchun papayya fermentlari bilan yuz yuvish va qora nuqtalarni tozalovchi enzim kukuni, 120 g (150 ml).',
        NULL,
        '52 440 so''m',
        '400 000 so''m'
    ),
    (
        'Now Foods',
        'Now Foods Omega-3, baliq yog''i, 30 dona',
        'Yurak-qon tomir tizimini qo''llab-quvvatlovchi halol baliq yog''i (180 EPA / 120 DHA), 30 ta yumshoq kapsula.',
        NULL,
        '42 170 so''m',
        '192 000 so''m'
    ),
    (
        'OLLIN',
        'OLLIN PERFECT HAIR 15 tasi 1 da krem-sprey, 100 ml',
        'Sochlar uchun provitamin B5 va keratinli yuvilmaydigan krem-sprey, travel format, 100 ml.',
        'Havorang',
        '36 800 so''m',
        '99 000 so''m'
    ),
    (
        'NeoCosmo',
        'Kontakt linzalar Chiroy uchun, rangli, dioptriyasiz',
        'Ko''z uchun kosmetik rangli kontakt linzalar NeoCosmo Jet Black (C0894), dioptriyasiz.',
        'Qora',
        '58 700 so''m',
        '199 000 so''m'
    );

---------------------------------uz/category/bolalar-tovarlari--1546-------------------------------
CREATE TABLE
    category_bolalar_tovarlari (
        id BIGSERIAL PRIMARY KEY,
        brand VARCHAR(100) NOT NULL,
        name VARCHAR(100) NOT NULL,
        about TEXT NOT NULL,
        color VARCHAR(100),
        price VARCHAR(100) NOT NULL,
        oldPrice VARCHAR(100)
    );

INSERT INTO
    category_bolalar_tovarlari (brand, name, about, color, price, oldPrice)
VALUES
    (
        'JUNION',
        'JUNION yog''och qo''g''irchoq uyi Villa Ruj',
        '5 xona, mebel to''plami va yorug''lik bilan jihozlangan yog''och qo''g''irchoq uyi, o''lchami 60x30x90 sm.',
        NULL,
        '828 850 so''m',
        '1 003 530 so''m'
    ),
    (
        'No Brand',
        'Bolalar uchun demi mavsumiy kurtka',
        'Kapyushoni flisli, ichki qismi paxtali, o''g''il va qiz bolalar uchun demi mavsumiy kurtka (o''lcham 90-130).',
        'Jigarrang',
        '124 020 so''m',
        '159 000 so''m'
    ),
    (
        'LEGO',
        'LEGO WeDo 2.0 konstruktori, robototexnika',
        'Akkumulyator va 2 ta motorchik bilan jihozlangan bolalar uchun robototexnika va Stem konstruktori, 800+ model, 282 detal.',
        NULL,
        '399 490 so''m',
        '888 000 so''m'
    ),
    (
        'TERRA PRO',
        'TERRA PRO Maktab uchun klassik kardigan',
        'O''g''il bolalar uchun maktab kiyimi, zamokli klassik kardigan kofta.',
        'Kulrang',
        '192 490 so''m',
        '249 990 so''m'
    ),
    (
        'MiniJoy',
        'Elektr ko''krak pompasi, uch fazali',
        'Massaj funksiyali, simsiz va oziqlantiruvchi shishasi bilan jihozlangan uch fazali elektr ko''krak pompasi.',
        'Oq',
        '119 900 so''m',
        '449 000 so''m'
    ),
    (
        'No Brand',
        'Bolalar uchun kuzgi-qishki krossovkalar',
        'Yengil va qulay, mustahkam materialli va egiluvchan taglikli bolalar kuzgi-qishki krossovkalari.',
        'Sarg''ish',
        '101 150 so''m',
        '199 000 so''m'
    ),
    (
        'No Brand',
        'Bolalar o''yin chodiri, o''yinchoqlar uchun uycha',
        'Bolalar faol hordiq chiqarishi va o''ynashi uchun mo''ljallangan yulduzchali o''yin chodiri.',
        'To''q ko''k',
        '96 030 so''m',
        '400 000 so''m'
    ),
    (
        'GAP',
        'Chaqaloqlar va bolalar uchun kapyushonli kombinezon',
        'Yangi tug''ilgan chaqaloqlar va bolalar uchun 100% paxtadan tayyorlangan kapyushonli iliq kombinezon.',
        'Yashil o''rmon rangi',
        '169 000 so''m',
        '300 000 so''m'
    ),
    (
        'Kidilo',
        'Bolalar uchun ovqatlanish stulchasi + belanchak',
        '2 tasi 1 da funksiyali, yig''iladigan va balandligi sozlanadigan ovqatlanish stulchasi hamda belanchak.',
        'Kulrang',
        '626 390 so''m',
        '1 000 000 so''m'
    ),
    (
        'No Brand',
        'Isitkich va sterilizator chaqaloq idishlari uchun',
        '8 tasi 1 da funksiyali, masofadan boshqaruv pulti bilan jihozlangan chaqaloq shishalari isitkichi va sterilizatori.',
        'Pushti',
        '247 400 so''m',
        '650 000 so''m'
    ),
    (
        'MS TOYS',
        'Yumshoq kreslo, bolalar divani Stich va Pikachu',
        '3 tasi 1 da yig''iladigan bolalar yumshoq kreslo-kravati, oson tozalanadi, og''irligi 2 kg, sovg''a o''yinchoq bilan.',
        'Moviy',
        '208 250 so''m',
        '800 000 so''m'
    ),
    (
        'No Brand',
        'Bolalar uchun mo''ynali issiq uy shippaklari, 24-33',
        'O''g''il va qiz bolalar uchun yumshoq mo''ynali, sirpanmaydigan taglikli issiq uy shippaklari (o''lchamlar 24-33).',
        'Ko''k',
        '46 390 so''m',
        '79 890 so''m'
    );

-----------------uz/category/katta-chegirmalar-vaqti---------------
CREATE TABLE
    category_katta_chegirmalar_vaqti (
        id BIGSERIAL PRIMARY KEY,
        brand VARCHAR(100) NOT NULL,
        name VARCHAR(100) NOT NULL,
        about TEXT NOT NULL,
        color VARCHAR(100),
        price VARCHAR(100) NOT NULL,
        oldPrice VARCHAR(100)
    );

INSERT INTO
    category_katta_chegirmalar_vaqti (brand, name, about, color, price, oldPrice)
VALUES
    (
        'Canon',
        'Rangli printer Canon PIXMA G3430, 3 tasi 1 da',
        'Wi-Fi va AirPrint orqali simsiz chop etish funksiyasiga ega ko''p funksiyali rangli printer, 6000 tagacha qora-oq va 7700 tagacha rangli sahifa bosib chiqarish resursi.',
        NULL,
        '2 076 580 so''m',
        '6 000 000 so''m'
    ),
    (
        'GOLD HOUSE',
        'Oltin uzuk-585 proba, ayollar uchun tilla uzuk',
        'GOLD HOUSE brendiga mansub 585 probali ayollar tilla uzugi.',
        'Tilla',
        '2 317 020 so''m',
        '3 699 900 so''m'
    ),
    (
        'HYUNDAI',
        'Lazer darajasi 16 chiziqli yashil nur, HYUNDAI E11490',
        'Raqamli displey, masofadan boshqarish pulti, 2 ta 3500 mAs lityum akkumulyator, shtativ va himoya keysi bilan jihozlangan 16 chiziqli yashil lazer darajasi.',
        'Moviy',
        '559 990 so''m',
        '1 200 000 so''m'
    ),
    (
        'HOFMANN',
        'HOFMANN 2v1 havo tozalagich va namlagich',
        '40-60 m2 maydon uchun mo''ljallangan, HEPA13 uch bosqichli filtr, Wi-Fi boshqaruvi va 250 m3/soat unumdorlikka ega havo tozalagich va namlagich.',
        'Oqish rang',
        '1 304 820 so''m',
        '2 158 500 so''m'
    ),
    (
        'No Brand',
        'Qishgi kurtkalar, erkaklar uchun qishgi kurtka',
        'Erkaklar uchun mo''ljallangan kapyushonli qalin qishgi kurtka.',
        'Qora',
        '187 110 so''m',
        '349 000 so''m'
    ),
    (
        'Redmi',
        'Smartfon Redmi Note 17, 8/256GB',
        '7700 mAh batareya, 45W tezkor quvvatlash, 6.99 dyuymli 120Hz AMOLED ekran, 50 MP kamera va IP65 himoyasiga ega Global Version smartfon.',
        'Qora',
        '2 545 000 so''m',
        '6 430 000 so''m'
    ),
    (
        'No Brand',
        'Yangi yil archasi, sun''iy, 60-300 sm',
        'Qalin shoxli va mustahkam taglikka ega ko''p yillik sun''iy Yangi yil archasi (tanlash uchun 60 sm dan 300 sm gacha o''lchamlar).',
        'Yashil',
        '35 630 so''m',
        '96 000 so''m'
    ),
    (
        'No Brand',
        'Mini seyf uy va ofis uchun, 23x17x17 sm',
        'Elektron kodli qulf va avariya kaliti bilan jihozlangan, og''irligi 2.7 kg bo''lgan uy va ofis uchun mini seyf.',
        'Qora',
        '155 000 so''m',
        '700 000 so''m'
    ),
    (
        'HP',
        'Noutbuk HP Victus Intel Core i5-13420H 15.6 FHD',
        '15.6 dyuymli FHD IPS 144Hz ekran, Intel Core i5-13420H protsessor, RTX 3050 6GB videokarta, 8GB operativ xotira va 512GB SSD bilan jihozlangan o''yin noutbuki.',
        NULL,
        '10 394 900 so''m',
        '20 000 000 so''m'
    ),
    (
        'P.I.T.',
        'P.I.T. PVC20-C qurilish uchun tarmoqli changyutgich',
        '1500 Vt quvvat, 20 litrli bak hajmi, quruq va nam tozalash hamda havo puflash funksiyasiga ega professional qurilish changyutgichi.',
        NULL,
        '1 239 000 so''m',
        '1 500 000 so''m'
    ),
    (
        'GISHKI',
        'Bolalar qishki kurtkasi, kapyushonli issiq kurtka',
        '4-7 yoshli o''g''il bolalar uchun qalin mo''ynali, suv o''tkazmaydigan va shamoldan himoyalovchi issiq qishki kurtka.',
        'Qora shisha',
        '96 030 so''m',
        '250 000 so''m'
    ),
    (
        'AXIS-Y',
        'Dog''larni oqartiruvchi sivorotka Axis-y, 50 ml',
        'Yuz terisi rangini tekislovchi, postakne izlari va pigment dog''larni oqartiruvchi mayin parvarishlovchi sivorotka, 50 ml.',
        NULL,
        '111 870 so''m',
        '499 000 so''m'
    );

--------------------uz/promo/universal/original-brands--------------------
CREATE TABLE
    promo_universal_original_brands (
        id BIGSERIAL PRIMARY KEY,
        brand VARCHAR(100) NOT NULL,
        name VARCHAR(100) NOT NULL,
        about TEXT NOT NULL,
        color VARCHAR(100),
        price VARCHAR(100) NOT NULL,
        oldPrice VARCHAR(100)
    );

INSERT INTO
    promo_universal_original_brands (brand, name, about, color, price, oldPrice)
VALUES
    (
        'Apple',
        'Apple iPhone 18 Pro smartfoni 256/512GB',
        'Apple iPhone 18 Pro original smartfoni, 256GB xotira hajmi, 12 oylik rasmiy kafolat bilan.',
        'Kulrang',
        '21 249 150 so''m',
        '25 748 970 so''m'
    ),
    (
        'Nike',
        'Leginslar Nike Fast 7/8 Tight',
        'Ayollar uchun sport mashg''ulotlariga mo''ljallangan original Nike Fast 7/8 Tight sport leginslari.',
        'Binafsha',
        '272 700 so''m',
        '1 010 000 so''m'
    ),
    (
        'Huggies',
        'Huggies Dry Expert 5 XL trusikli tagliklar, 36 dona',
        '12-17 kg vaznli bolalar uchun X-kanalli tez shimuvchi bir martalik trusikli tagliklar, 36 dona.',
        NULL,
        '90 750 so''m',
        '99 000 so''m'
    ),
    (
        'Tefal',
        'Dazmol Tefal Virtuo 30 FV2C60E0',
        '2200 Vt quvvatga ega, doimiy 30 g/min bug'' berish va 140 g/min bug'' zarbasi funksiyali original Tefal dazmoli.',
        NULL,
        '399 000 so''m',
        '1 000 000 so''m'
    ),
    (
        'Pandora',
        'Pandora Moments 590719 brasleti, 925 kumush',
        '925 probali toza kumushdan yasalgan, yurak shaklidagi qulfga ega ayollar bilaguzugi, uzunligi 19 sm.',
        NULL,
        '910 350 so''m',
        '1 260 000 so''m'
    ),
    (
        'L''Oreal Paris',
        'L''Oreal Paris Doimiy krem soch rangi Excellence, 7.1',
        'Gialuron kislotasi bilan boyitilgan, oq sochlarni 100% bo''yovchi doimiy krem soch bo''yog''i, soya 7.1 kul sarg''ish.',
        NULL,
        '62 360 so''m',
        '78 990 so''m'
    ),
    (
        'Li-Ning',
        'Yugurish uchun krossovkalar Li-Ning CLOUD',
        'CLOUD amortizatsiyasi va nafas oluvchi MONOYARN ustki qismiga ega yengil erkaklar yugurish krossovkasi.',
        'Qaymoq rang',
        '880 740 so''m',
        '2 935 800 so''m'
    ),
    (
        'Nike',
        'Futbolka Nike Chll Knt Tee Pnx',
        'Ayollar uchun kundalik va sport uslubidagi chiziqli original Nike futbolkasi.',
        'Yashil',
        '356 000 so''m',
        '712 000 so''m'
    ),
    (
        'Anua',
        'Anua Collagen Retinol Gua Sha Cream lifting kremi',
        'Yuz terisini taranglashtiruvchi va silliqlovchi kollagen, retinol va peptidli kunduzgi guasha lifting kremi.',
        'Och ko''k',
        '344 640 so''m',
        '800 000 so''m'
    ),
    (
        'Xiaomi',
        'Xiaomi Air Fryer 4.5-6.5L aerogrill, Global',
        '1550 Vt quvvat, 6 litrli hajm, 12 ta tayyor pishirish retsepti va 360 daraja bir tekis isitish funksiyali aerogrill.',
        'Oqish rang',
        '859 000 so''m',
        '1 348 500 so''m'
    );

--------------------------category_qishi_kolleksiya-----------------
CREATE TABLE
    category_qishi_kolleksiya (
        id BIGSERIAL PRIMARY KEY,
        brand VARCHAR(100) NOT NULL,
        name VARCHAR(100) NOT NULL,
        about TEXT NOT NULL,
        color VARCHAR(100),
        price VARCHAR(100) NOT NULL,
        oldPrice VARCHAR(100)
    );

INSERT INTO
    category_qishi_kolleksiya (brand, name, about, color, price, oldPrice)
VALUES
    (
        'Polo Ralph Lauren',
        'Bolalar jemperi, jigarrang',
        'O''g''il bolalar uchun zamokli, yumshoq va sifatli matodan tikilgan issiq jemper (o''lcham 2-6 yosh).',
        'Jigarrang',
        '129 000 so''m',
        '150 000 so''m'
    ),
    (
        'Polo Ralph Lauren',
        'Bolalar jemperi, qora',
        'O''g''il bolalar uchun YKK zamokli, yengil va issiq trikotaj jemper (o''lcham 2-6 yosh).',
        'Qora',
        '127 500 so''m',
        '150 000 so''m'
    ),
    (
        'No Brand',
        'Zamonaviy kompyuter ko''zoynagi, ko''mir rang',
        'Kompyuter va telefon ekranlarining zararli ko''k nurlaridan himoyalovchi zamonaviy imij ko''zoynagi.',
        'Ko''mir rang',
        '26 910 so''m',
        '57 000 so''m'
    ),
    (
        'JINXUAN',
        'Bahor va kuz uchun ayollar uy shippaklari, 36-40',
        'Ayollar uchun yumshoq zamsh ko''rinishidagi, qulay taglikka ega uy shippaklari (o''lchamlar 36-40).',
        'Jigarrang',
        '105 780 so''m',
        '129 000 so''m'
    ),
    (
        'No Brand',
        'Krop top kofta, longsliv, uzun yengli, ayollar uchun',
        'Ayollar uchun 95% paxta matosidan tikilgan keng yengli zamonaviy krop top longsliv (Freesize).',
        'Oq',
        '48 000 so''m',
        '200 000 so''m'
    ),
    (
        'No Brand',
        'Erkaklar va ayollar uchun uniseks krossovkalar, 39-44',
        'Yoz, bahor, kuz va qish mavsumlariga mos keluvchi yengil va qulay uniseks oq krossovkalar (o''lchamlar 39-44).',
        'Oq',
        '80 100 so''m',
        '319 000 so''m'
    ),
    (
        'No Brand',
        'Kompyuter ko''zoynaklar + mikrofibra sovg''a, qora',
        'Kompyuter va telefon nurlaridan himoyalovchi 2 tasi 1 da imij ko''zoynaklari, mikrofibra artgich sovg''asi bilan.',
        'Qora',
        '21 760 so''m',
        '99 000 so''m'
    ),
    (
        'New Balance',
        'Erkaklar krossovkasi, sport va kundalik kiyish uchun',
        'Yengil, nafas oluvchi va amortizatsiyali taglikka ega sport va kundalik kiyish uchun erkaklar krossovkasi (39-44).',
        'Oq',
        '97 020 so''m',
        '699 000 so''m'
    ),
    (
        'No Brand',
        'Mening jannatim - bu onamning marjoni, sovg''a to''plami',
        'Onalar uchun maxsus sovg''a qutisidagi munchoqlar, bilaguzuk, uzuk va ziraklardan iborat tilla rangli taqinchoqlar to''plami.',
        'Tilla',
        '68 300 so''m',
        '69 700 so''m'
    ),
    (
        'No Brand',
        'Kompyuter ko''zoynaklar + mikrofibra sovg''a, mentol',
        'Yengil va mustahkam ramkali, ko''k nurlardan himoyalovchi kompyuter ko''zoynaklari (mikrofibra salfetka sovg''a).',
        'Mentol',
        '21 760 so''m',
        '129 000 so''m'
    ),
    (
        'Polo Ralph Lauren',
        'Bolalar jemperi, kumush rang',
        'O''g''il bolalar uchun zamokli, yumshoq va issiq trikotaj jemper (o''lcham 2-6 yosh).',
        'Kumush rang',
        '127 500 so''m',
        '150 000 so''m'
    ),
    (
        'TimAr',
        'Erkaklar uchun issiq shippaklar, TimAr Cast, 40-44',
        'Erkaklar uchun eko-charmdan tayyorlangan, ichi mo''ynali va mustahkam taglikka ega klassik issiq uy shippaklari (o''lchamlar 40-44).',
        'To''q ko''k',
        '71 290 so''m',
        '120 000 so''m'
    ),
    (
        'No Brand',
        'Niqob-qalpoq, universal shapka+sharf, 2 ta 1 komplek',
        '95% paxta matosidan tikilgan, sovuq va shamoldan himoyalovchi universal bosh kiyim va sharf to''plami.',
        NULL,
        '51 420 so''m',
        '129 000 so''m'
    ),
    (
        'No Brand',
        'Soch uchun qisqichbaqa to''g''nag''ichi, 13 sm',
        'Ayollar va qizlar uchun zamonaviy dizayndagi mustahkam soch qisqichi (krabik), uzunligi 13 sm.',
        'Oqish rang',
        '17 000 so''m',
        '100 000 so''m'
    );

-------------category_sizning_gozalligingiz-----------------------
CREATE TABLE
    category_sizning_gozalligingiz (
        id BIGSERIAL PRIMARY KEY,
        brand VARCHAR(100) NOT NULL,
        name VARCHAR(100) NOT NULL,
        about TEXT NOT NULL,
        color VARCHAR(100),
        price VARCHAR(100) NOT NULL,
        oldPrice VARCHAR(100)
    );

INSERT INTO
    category_sizning_gozalligingiz (brand, name, about, color, price, oldPrice)
VALUES
    (
        'Belita',
        'Soch uchun shampun Celebnye Resheniya, usma va qora sholg''om, 750 ml',
        'Zaiflashgan va to''kilishga moyil sochlar uchun usma va qora sholg''om ekstraktli mustahkamlovchi shampun, 750 ml.',
        NULL,
        '70 650 so''m',
        '117 600 so''m'
    ),
    (
        'AXIS-Y',
        'Dog''larni oqartiruvchi sivorotka Axis-y, 50 ml',
        'Yuz terisi rangini tekislovchi, postakne izlari va pigment dog''larni oqartiruvchi mayin parvarishlovchi sivorotka, 50 ml.',
        NULL,
        '111 870 so''m',
        '499 000 so''m'
    ),
    (
        'Kirkland Signature',
        'Soqol va soch o''sishi uchun minoksidil Kirkland Minoxidil 5%, 60 ml',
        'Soch va soqol o''sishini rag''batlantiruvchi, tuzilishini mustahkamlovchi va qalinligini tiklovchi 5% li losyon, pipetka sovg''a bilan, 60 ml.',
        'Oq',
        '163 350 so''m',
        '450 000 so''m'
    ),
    (
        'The Act',
        'The Act skrabi: mangoli, shakarli slaym-skrab, 300 g',
        'Mango va chia urug''i bilan boyitilgan, dushdan so''ng darhol terini silliq, yumshoq va oziqlangan qiluvchi badan uchun skrab-balzam, 300 g.',
        'Sariq',
        '80 330 so''m',
        '135 000 so''m'
    ),
    (
        'LIKATO',
        'Sezgir terini tozalash uchun fermentli kukun LIKATO, 120 g',
        'Vitamin C bilan boyitilgan, terini chuqur tozalovchi, qora nuqtalar va postakne izlarini oqartiruvchi yuz yuvish enzim kukuni, 120 g.',
        NULL,
        '51 300 so''m',
        '320 000 so''m'
    ),
    (
        'The Ordinary',
        'The Ordinary Salicylic Acid 2% Solution zardobi, 30 ml',
        'Terini chuqur tozalovchi, poralarni toraytiruvchi va yog''lilikni nazorat qiluvchi 2% salitsil kislotali yuz zardobi, 30 ml.',
        NULL,
        '150 150 so''m',
        '200 000 so''m'
    ),
    (
        'MIXIT',
        'Tana va sochlar uchun xushbo''y mist MIXIT Spa Rituals, 150 ml',
        'Kokos iforli, tana va sochlarga yoqimli hid beruvchi hamda namlantiruvchi parfyumeriyalangan mist-sprey, 150 ml.',
        'Sarg''ish',
        '49 410 so''m',
        '67 890 so''m'
    ),
    (
        'LUXVISAGE',
        'LUXVISAGE Lip Tint Aqua Gel Lab uchun tint ton 03 Deep Ruby',
        'Gialuron kompleksi bilan boyitilgan, lablarga tabiiy va uzoq saqlanuvchi rang beruvchi suyuq lab tinti, ton 03 Deep Ruby.',
        NULL,
        '37 750 so''m',
        '53 600 so''m'
    ),
    (
        'Anua',
        'Yuz va bo''yin uchun eriydigan patchlar Anua Melting Patch PDRN',
        'Suv bilan aloqada eruvchi, terini silliqlovchi, taranglashtiruvchi va shisha teri effektini beruvchi kollagen va PDRN li patchlar, 4 juft.',
        'Feruza',
        '283 340 so''m',
        '898 000 so''m'
    ),
    (
        'AYA',
        'Penkalar yuz uchun, yuzni tozalash uchun ko''pik-muss, 150 ml',
        'Pantenol, gialuron va laktobakteriyalar bilan boyitilgan, terining pH balansini tiklovchi va namlantiruvchi koreys retsepti asosidagi yuvinish ko''pigi, 150 ml.',
        'Oq',
        '98 990 so''m',
        '127 180 so''m'
    ),
    (
        'Semily',
        'Shampun erkaklar uchun, dush geli Semily, 3 tasi 1 da, 1 litr',
        'Erkaklar uchun soch, tana va yuzni parvarishlovchi, feromonli va tetiklashtiruvchi ta''sirga ega 3 tasi 1 da shampun va dush geli, 1000 ml.',
        'Ko''k',
        '96 990 so''m',
        '233 000 so''m'
    ),
    (
        'OryxGlow Botanica',
        'Soch hajmi, o''sishi va silliqligi uchun professional shampun, 1000 ml',
        'Biotin, vitamin B5 va pantenol bilan boyitilgan, soch o''sishini faollashtiruvchi va hajm beruvchi professional shampun, 1000 ml.',
        'Sabzirang',
        '74 790 so''m',
        '119 490 so''m'
    );

---------------------Promo_universal_apple-----------------
CREATE TABLE
    promo_universal_apple (
        id BIGSERIAL PRIMARY KEY,
        brand VARCHAR(100) NOT NULL,
        name VARCHAR(100) NOT NULL,
        about TEXT NOT NULL,
        color VARCHAR(100),
        price VARCHAR(100) NOT NULL,
        oldPrice VARCHAR(100)
    );

INSERT INTO
    promo_universal_apple (brand, name, about, color, price, oldPrice)
VALUES
    (
        'Apple',
        'Apple iPhone 18 Pro smartfoni 256/512GB',
        'Apple iPhone 18 Pro original smartfoni, 256GB xotira hajmi, 12 oylik rasmiy kafolat bilan.',
        'Kulrang',
        '21 249 150 so''m',
        '25 748 970 so''m'
    ),
    (
        'Apple',
        'Simsiz quloqchinlari Apple AirPods 5',
        'USB-C portiga ega original Apple AirPods 5 simsiz quloqchinlari, 6 oylik kafolat bilan.',
        NULL,
        '1 989 000 so''m',
        '2 469 000 so''m'
    ),
    (
        'Apple',
        'Apple iPhone 17 Pro Max smartfoni, 256GB',
        'Apple iPhone 17 Pro Max original smartfoni, 256GB xotira hajmi, 12 oylik rasmiy kafolat bilan.',
        'Ko''k',
        '17 727 220 so''m',
        '18 999 000 so''m'
    ),
    (
        'SATECHI',
        'SATECHI Car Charger Qi2 Wireless',
        'Avtomobil uchun simsiz Qi2 magnitli quvvatlash qurilmasi, 24 oylik kafolat bilan.',
        'Kulrang',
        '917 920 so''m',
        '1 079 900 so''m'
    ),
    (
        'Apple',
        'Apple iPhone 17 Pro Max smartfoni, 512GB',
        'Apple iPhone 17 Pro Max original smartfoni, 512GB katta xotira hajmi, 12 oylik rasmiy kafolat bilan.',
        'Kumush rang',
        '20 575 660 so''m',
        '22 999 000 so''m'
    ),
    (
        'Apple',
        'Apple iPhone 17 Pro smartfoni, 256GB',
        'Apple iPhone 17 Pro original smartfoni, 256GB xotira hajmi, 12 oylik rasmiy kafolat bilan.',
        'Kumush rang',
        '16 599 000 so''m',
        '17 499 000 so''m'
    ),
    (
        'Apple',
        'Apple iPhone 18 Pro smartfoni, 256GB (Bordo)',
        'O''zbekistonda rasmiy sotuvchidan nano+eSIM qo''llab-quvvatlovchi, IMEI ro''yxatdan o''tgan original Apple iPhone 18 Pro (256 GB).',
        'Bordo',
        '19 999 000 so''m',
        NULL
    ),
    (
        'Apple',
        'Noutbuk Apple MacBook Neo, 8/256GB',
        'Apple MacBook Neo original noutbuki, 8GB operativ xotira va 256GB SSD, 12 oylik rasmiy kafolat bilan.',
        'Kumush rang',
        '9 799 000 so''m',
        '10 599 000 so''m'
    ),
    (
        'Apple',
        'Apple iPhone 17 Pro smartfoni, 256GB (Ko''k)',
        'Apple iPhone 17 Pro original smartfoni, 256GB xotira hajmi, 12 oylik rasmiy kafolat bilan.',
        'Ko''k',
        '16 599 000 so''m',
        '17 499 000 so''m'
    ),
    (
        'Apple',
        'Noutbuk Apple MacBook Neo, 8/256GB',
        'Apple MacBook Neo original noutbuki, 8GB operativ xotira va 256GB SSD, 12 oylik rasmiy kafolat bilan.',
        'Kumush rang',
        '9 799 000 so''m',
        '10 599 000 so''m'
    ),
    (
        'Apple',
        'Apple iPhone 17 Pro smartfoni, 256GB (Ko''k)',
        'Apple iPhone 17 Pro original smartfoni, 256GB xotira hajmi, 12 oylik rasmiy kafolat bilan.',
        'Ko''k',
        '16 599 000 so''m',
        '17 499 000 so''m'
    ),
    (
        'Apple',
        'Apple iPhone 17 Pro smartfoni, 256GB (Kumush rang)',
        'Apple iPhone 17 Pro original smartfoni, 256GB xotira hajmi, 12 oylik rasmiy kafolat bilan.',
        'Kumush rang',
        '16 599 000 so''m',
        '17 499 000 so''m'
    );

-- category_barcha_mahsulotlar------------------------------
CREATE TABLE
    category_barcha_mahsulotlar (
        id BIGSERIAL PRIMARY KEY,
        brand VARCHAR(100) NOT NULL,
        name VARCHAR(100) NOT NULL,
        about TEXT NOT NULL,
        color VARCHAR(100),
        price VARCHAR(100) NOT NULL,
        oldPrice VARCHAR(100)
    );

INSERT INTO
    category_barcha_mahsulotlar (brand, name, about, color, price, oldPrice)
VALUES
    (
        'Apple',
        'Apple iPhone 18 Pro smartfoni 256/512GB',
        'Apple iPhone 18 Pro original smartfoni, 256GB xotira hajmi, 12 oylik rasmiy kafolat bilan.',
        'Kulrang',
        '21 249 150 so''m',
        '25 748 970 so''m'
    ),
    (
        'Apple',
        'Simsiz quloqchinlari Apple AirPods 5',
        'USB-C portiga ega original Apple AirPods 5 simsiz quloqchinlari, 6 oylik kafolat bilan.',
        NULL,
        '1 989 000 so''m',
        '2 469 000 so''m'
    ),
    (
        'Apple',
        'Apple iPhone 17 Pro Max smartfoni, 256GB',
        'Apple iPhone 17 Pro Max original smartfoni, 256GB xotira hajmi, 12 oylik rasmiy kafolat bilan.',
        'Ko''k',
        '17 727 220 so''m',
        '18 999 000 so''m'
    ),
    (
        'SATECHI',
        'SATECHI Car Charger Qi2 Wireless',
        'Avtomobil uchun simsiz Qi2 magnitli quvvatlash qurilmasi, 24 oylik kafolat bilan.',
        'Kulrang',
        '917 920 so''m',
        '1 079 900 so''m'
    ),
    (
        'Apple',
        'Apple iPhone 17 Pro Max smartfoni, 512GB',
        'Apple iPhone 17 Pro Max original smartfoni, 512GB katta xotira hajmi, 12 oylik rasmiy kafolat bilan.',
        'Kumush rang',
        '20 575 660 so''m',
        '22 999 000 so''m'
    ),
    (
        'Apple',
        'Apple iPhone 17 Pro smartfoni, 256GB',
        'Apple iPhone 17 Pro original smartfoni, 256GB xotira hajmi, 12 oylik rasmiy kafolat bilan.',
        'Kumush rang',
        '16 599 000 so''m',
        '17 499 000 so''m'
    ),
    (
        'Apple',
        'Apple iPhone 18 Pro smartfoni, 256GB (Bordo)',
        'O''zbekistonda rasmiy sotuvchidan nano+eSIM qo''llab-quvvatlovchi, IMEI ro''yxatdan o''tgan original Apple iPhone 18 Pro (256 GB).',
        'Bordo',
        '19 999 000 so''m',
        NULL
    ),
    (
        'Apple',
        'Noutbuk Apple MacBook Neo, 8/256GB',
        'Apple MacBook Neo original noutbuki, 8GB operativ xotira va 256GB SSD, 12 oylik rasmiy kafolat bilan.',
        'Kumush rang',
        '9 799 000 so''m',
        '10 599 000 so''m'
    ),
    (
        'Apple',
        'Apple iPhone 17 Pro smartfoni, 256GB (Ko''k)',
        'Apple iPhone 17 Pro original smartfoni, 256GB xotira hajmi, 12 oylik rasmiy kafolat bilan.',
        'Ko''k',
        '16 599 000 so''m',
        '17 499 000 so''m'
    ),
    (
        'Apple',
        'Noutbuk Apple MacBook Neo, 8/256GB',
        'Apple MacBook Neo original noutbuki, 8GB operativ xotira va 256GB SSD, 12 oylik rasmiy kafolat bilan.',
        'Kumush rang',
        '9 799 000 so''m',
        '10 599 000 so''m'
    ),
    (
        'Apple',
        'Apple iPhone 17 Pro smartfoni, 256GB (Ko''k)',
        'Apple iPhone 17 Pro original smartfoni, 256GB xotira hajmi, 12 oylik rasmiy kafolat bilan.',
        'Ko''k',
        '16 599 000 so''m',
        '17 499 000 so''m'
    ),
    (
        'Apple',
        'Apple iPhone 17 Pro smartfoni, 256GB (Kumush rang)',
        'Apple iPhone 17 Pro original smartfoni, 256GB xotira hajmi, 12 oylik rasmiy kafolat bilan.',
        'Kumush rang',
        '16 599 000 so''m',
        '17 499 000 so''m'
    ),
    (
        'Apple',
        'Noutbuk Apple MacBook Neo, 8/256GB (Ko''k)',
        'Apple MacBook Neo original noutbuki, 8GB operativ xotira va 256GB SSD, 12 oylik rasmiy kafolat bilan.',
        'Ko''k',
        '9 505 030 so''m',
        '10 599 000 so''m'
    ),
    (
        'Apple',
        'MacBook Neo 13" A18 Pro, 512 GB',
        'O''zbekistonda rasmiy sotuvchidan 13 dyuymli, A18 Pro chipli va 512 GB xotiraga ega original MacBook Neo noutbuki.',
        'Indigo',
        '10 829 610 so''m',
        '10 939 000 so''m'
    ),
    (
        'Apple',
        'Apple iPhone 17 Pro smartfoni, 256GB (Sabzirang)',
        'Apple iPhone 17 Pro original smartfoni, 256GB xotira hajmi, 12 oylik rasmiy kafolat bilan.',
        'Sabzirang',
        '16 599 000 so''m',
        '17 499 000 so''m'
    ),
    (
        'Satechi',
        'Satechi OnTheGo Power Bank 5K quvvat banki',
        'MagSafe va Qi2 15 Vt simsiz quvvatlashni qo''llab-quvvatlovchi, 5000 mAs sig''imli portativ tashqi akkumulyator, 24 oylik kafolat bilan.',
        'Qora',
        '1 308 900 so''m',
        NULL
    ),
    (
        'Satechi',
        'SATECHI Vegan-Leather Keychain with Find My',
        'Apple Find My tizimi bilan ishlovchi, eko-charmdan tayyorlangan simsiz kuzatuv brelogi, 24 oylik kafolat bilan.',
        'Sarg''ish',
        '577 900 so''m',
        NULL
    ),
    (
        'Apple',
        'MacBook Air 13.6" M5 16 GB, 512 GB SSD',
        'O''zbekistonda rasmiy sotuvchidan Apple M5 chipli, 16 GB operativ xotira va 512 GB SSD ga ega original MacBook Air noutbuki.',
        'Kumush rang',
        '17 919 000 so''m',
        NULL
    ),
    (
        'Satechi',
        'Satechi OnTheGo Power Bank 10K quvvat banki',
        'MagSafe va Qi2 15 Vt simsiz quvvatlash funksiyasiga ega 10000 mAs sig''imli kuchli tashqi akkumulyator.',
        'Qora',
        '1 568 900 so''m',
        NULL
    ),
    (
        'Apple',
        'Apple iPad Air M4, 128 GB Wi-Fi (11")',
        'O''zbekistonda rasmiy sotuvchidan Apple M4 chipli, 11 dyuymli ekran va 128 GB xotiraga ega original iPad Air plansheti.',
        'Tilla',
        '9 499 000 so''m',
        NULL
    ),
    (
        'Apple',
        'AirPods Max 2 simsiz quloqchinlari',
        'Faol shovqinni bostirish (ANC) va USB-C portiga ega original Apple AirPods Max 2 quloqchinlari.',
        'Qora',
        '8 599 000 so''m',
        NULL
    ),
    (
        'Belkin',
        'Belkin Quvvat banki 10k, MagSafe, Qi2 15 W',
        'MagSafe va Qi2 15 Vt texnologiyali 10000 mAs sig''imli ixcham tashqi akkumulyator, 6 oylik kafolat bilan.',
        'Qora',
        '1 306 900 so''m',
        NULL
    );

----------------- uz/category/sotuv-xitlari--2925-----------
CREATE TABLE
    category_sotuv_xitlari (
        id BIGSERIAL PRIMARY KEY,
        brand VARCHAR(100) NOT NULL,
        name VARCHAR(100) NOT NULL,
        about TEXT NOT NULL,
        color VARCHAR(100),
        price VARCHAR(100) NOT NULL,
        oldPrice VARCHAR(100)
    );

INSERT INTO
    category_sotuv_xitlari (brand, name, about, color, price, oldPrice)
VALUES
    (
        'Apple',
        'AirPods Max 2 simsiz quloqchinlari',
        'Faol shovqinni bostirish (ANC) va USB-C portiga ega original Apple AirPods Max 2 quloqchinlari.',
        'Qora',
        '8 599 000 so''m',
        NULL
    ),
    (
        'Apple',
        'Simsiz quloqchinlari Apple AirPods 5',
        'USB-C portiga ega original Apple AirPods 5 simsiz quloqchinlari, 6 oylik kafolat bilan.',
        NULL,
        '1 989 000 so''m',
        '2 469 000 so''m'
    ),
    (
        'Apple',
        'Apple iPhone 17 Pro Max smartfoni, 256GB',
        'Apple iPhone 17 Pro Max original smartfoni, 256GB xotira hajmi, 12 oylik rasmiy kafolat bilan.',
        'Ko''k',
        '17 727 220 so''m',
        '18 999 000 so''m'
    ),
    (
        'Apple',
        'Apple iPhone 18 Pro smartfoni 256/512GB',
        'Apple iPhone 18 Pro original smartfoni, 256GB xotira hajmi, 12 oylik rasmiy kafolat bilan.',
        'Kulrang',
        '21 249 150 so''m',
        '25 748 970 so''m'
    ),
    (
        'SATECHI',
        'SATECHI Car Charger Qi2 Wireless',
        'Avtomobil uchun simsiz Qi2 magnitli quvvatlash qurilmasi, 24 oylik kafolat bilan.',
        'Kulrang',
        '917 920 so''m',
        '1 079 900 so''m'
    ),
    (
        'Apple',
        'Apple iPhone 17 Pro Max smartfoni, 512GB',
        'Apple iPhone 17 Pro Max original smartfoni, 512GB katta xotira hajmi, 12 oylik rasmiy kafolat bilan.',
        'Kumush rang',
        '20 575 660 so''m',
        '22 999 000 so''m'
    ),
    (
        'Apple',
        'Apple iPhone 17 Pro smartfoni, 256GB',
        'Apple iPhone 17 Pro original smartfoni, 256GB xotira hajmi, 12 oylik rasmiy kafolat bilan.',
        'Kumush rang',
        '16 599 000 so''m',
        '17 499 000 so''m'
    ),
    (
        'Apple',
        'Apple iPhone 18 Pro smartfoni, 256GB (Bordo)',
        'O''zbekistonda rasmiy sotuvchidan nano+eSIM qo''llab-quvvatlovchi, IMEI ro''yxatdan o''tgan original Apple iPhone 18 Pro (256 GB).',
        'Bordo',
        '19 999 000 so''m',
        NULL
    ),
    (
        'Apple',
        'Noutbuk Apple MacBook Neo, 8/256GB',
        'Apple MacBook Neo original noutbuki, 8GB operativ xotira va 256GB SSD, 12 oylik rasmiy kafolat bilan.',
        'Kumush rang',
        '9 799 000 so''m',
        '10 599 000 so''m'
    ),
    (
        'Apple',
        'Apple iPhone 17 Pro smartfoni, 256GB (Ko''k)',
        'Apple iPhone 17 Pro original smartfoni, 256GB xotira hajmi, 12 oylik rasmiy kafolat bilan.',
        'Ko''k',
        '16 599 000 so''m',
        '17 499 000 so''m'
    ),
    (
        'Apple',
        'Noutbuk Apple MacBook Neo, 8/256GB',
        'Apple MacBook Neo original noutbuki, 8GB operativ xotira va 256GB SSD, 12 oylik rasmiy kafolat bilan.',
        'Kumush rang',
        '9 799 000 so''m',
        '10 599 000 so''m'
    ),
    (
        'Apple',
        'Apple iPhone 17 Pro smartfoni, 256GB (Ko''k)',
        'Apple iPhone 17 Pro original smartfoni, 256GB xotira hajmi, 12 oylik rasmiy kafolat bilan.',
        'Ko''k',
        '16 599 000 so''m',
        '17 499 000 so''m'
    ),
    (
        'Apple',
        'Apple iPhone 17 Pro smartfoni, 256GB (Kumush rang)',
        'Apple iPhone 17 Pro original smartfoni, 256GB xotira hajmi, 12 oylik rasmiy kafolat bilan.',
        'Kumush rang',
        '16 599 000 so''m',
        '17 499 000 so''m'
    ),
    (
        'Apple',
        'Noutbuk Apple MacBook Neo, 8/256GB (Ko''k)',
        'Apple MacBook Neo original noutbuki, 8GB operativ xotira va 256GB SSD, 12 oylik rasmiy kafolat bilan.',
        'Ko''k',
        '9 505 030 so''m',
        '10 599 000 so''m'
    ),
    (
        'Apple',
        'MacBook Neo 13" A18 Pro, 512 GB',
        'O''zbekistonda rasmiy sotuvchidan 13 dyuymli, A18 Pro chipli va 512 GB xotiraga ega original MacBook Neo noutbuki.',
        'Indigo',
        '10 829 610 so''m',
        '10 939 000 so''m'
    ),
    (
        'Apple',
        'Apple iPhone 17 Pro smartfoni, 256GB (Sabzirang)',
        'Apple iPhone 17 Pro original smartfoni, 256GB xotira hajmi, 12 oylik rasmiy kafolat bilan.',
        'Sabzirang',
        '16 599 000 so''m',
        '17 499 000 so''m'
    ),
    (
        'Satechi',
        'Satechi OnTheGo Power Bank 5K quvvat banki',
        'MagSafe va Qi2 15 Vt simsiz quvvatlashni qo''llab-quvvatlovchi, 5000 mAs sig''imli portativ tashqi akkumulyator, 24 oylik kafolat bilan.',
        'Qora',
        '1 308 900 so''m',
        NULL
    ),
    (
        'Satechi',
        'SATECHI Vegan-Leather Keychain with Find My',
        'Apple Find My tizimi bilan ishlovchi, eko-charmdan tayyorlangan simsiz kuzatuv brelogi, 24 oylik kafolat bilan.',
        'Sarg''ish',
        '577 900 so''m',
        NULL
    ),
    (
        'Apple',
        'MacBook Air 13.6" M5 16 GB, 512 GB SSD',
        'O''zbekistonda rasmiy sotuvchidan Apple M5 chipli, 16 GB operativ xotira va 512 GB SSD ga ega original MacBook Air noutbuki.',
        'Kumush rang',
        '17 919 000 so''m',
        NULL
    ),
    (
        'Satechi',
        'Satechi OnTheGo Power Bank 10K quvvat banki',
        'MagSafe va Qi2 15 Vt simsiz quvvatlash funksiyasiga ega 10000 mAs sig''imli kuchli tashqi akkumulyator.',
        'Qora',
        '1 568 900 so''m',
        NULL
    ),
    (
        'Apple',
        'Apple iPad Air M4, 128 GB Wi-Fi (11")',
        'O''zbekistonda rasmiy sotuvchidan Apple M4 chipli, 11 dyuymli ekran va 128 GB xotiraga ega original iPad Air plansheti.',
        'Tilla',
        '9 499 000 so''m',
        NULL
    ),
    (
        'Belkin',
        'Belkin Quvvat banki 10k, MagSafe, Qi2 15 W',
        'MagSafe va Qi2 15 Vt texnologiyali 10000 mAs sig''imli ixcham tashqi akkumulyator, 6 oylik kafolat bilan.',
        'Qora',
        '1 306 900 so''m',
        NULL
    ),
    (
        'Apple',
        'Kabel USB-C to Lightning Cable A2441, 2 m',
        'Akkumulyatorlar uchun zaryadlovchi qurilmalari, Original, 146 164 so''m x 3 oy',
        'Oq',
        '391510.00 sum',
        '984740.00 sum'
    ),
    (
        'Apple',
        'Apple iPad 11" (A16) plansheti',
        'Planshetlar Apple iPad, Versiya: Wi-Fi, Original, Kafolat 12 oy',
        'Moviy',
        '6599000.00 sum',
        '6899000.00 sum'
    ),
    (
        'Apple',
        'Quvvat adapteri Apple 20W USB-C (MD3J4ZM/A)',
        'Kabel va adapterlar telefonlar uchun, Original, Kafolat 6 oy',
        'Oq',
        '313650.00 sum',
        '499000.00 sum'
    ),
    (
        'Grip Series',
        'G''ilof Grip Series MagSafe for iPhone 17 Pro',
        'Smartfonlar uchun qoplamalar, Kafolat 24 oy',
        'Sarg''ish',
        '396800.00 sum',
        '404900.00 sum'
    ),
    (
        'Apple',
        'Noutbuk Apple MacBook Neo',
        'Noutbuklar Apple MacBook, Operativ xotirasi: 8/256, Original, Kafolat 12 oy',
        'Pushti',
        '9211060.00 sum',
        '10599000.00 sum'
    );

----------------------------uz/category/iphone------------------
CREATE TABLE
    category_iphone (
        id BIGSERIAL PRIMARY KEY,
        brand VARCHAR(100),
        name VARCHAR(255) NOT NULL,
        about TEXT,
        color VARCHAR(100),
        price VARCHAR(100) NOT NULL,
        oldPrice VARCHAR(100)
    );

INSERT INTO
    category_iphone (brand, name, about, color, price, oldPrice)
VALUES
    (
        'Apple',
        'Apple iPhone 17 256 GB smartfoni',
        'Apple iPhone 17 original smartfoni, 256GB xotira hajmi, 6 oylik rasmiy kafolat bilan.',
        'Oq',
        '11 881 530 so''m',
        '15 999 000 so''m'
    ),
    (
        'Apple',
        'Apple iPhone 17 Pro smartfoni',
        'Apple iPhone 17 Pro original smartfoni, 256GB xotira hajmi, 12 oylik rasmiy kafolat bilan.',
        'Ko''k',
        '16 599 000 so''m',
        '17 499 000 so''m'
    ),
    (
        'Apple',
        'Apple iPhone 18 Pro smartfoni 256/512GB',
        'Apple iPhone 18 Pro original smartfoni, 256GB xotira hajmi, 12 oylik rasmiy kafolat bilan.',
        'Kulrang',
        '21 249 150 so''m',
        '25 748 970 so''m'
    ),
    (
        'Apple',
        'Apple iPhone 17 Air',
        'Apple iPhone 17 Air original smartfoni, 256GB xotira hajmi, eSIM, 12 oylik rasmiy kafolat bilan.',
        'Qora',
        '16 499 000 so''m',
        NULL
    ),
    (
        'Apple',
        'Apple iPhone Air smartfoni',
        'Apple iPhone Air original smartfoni, 256GB xotira hajmi, 12 oylik rasmiy kafolat bilan.',
        'Moviy',
        '13 983 080 so''m',
        '15 654 970 so''m'
    ),
    (
        'Apple',
        'Apple iPhone 17 Pro Max smartfoni',
        'Apple iPhone 17 Pro Max original smartfoni, 256GB xotira hajmi, 12 oylik rasmiy kafolat bilan.',
        'Ko''k',
        '17 727 220 so''m',
        '18 999 000 so''m'
    ),
    (
        'Apple',
        'Apple iPhone 18 Pro Max',
        'Apple iPhone 18 Pro Max original smartfoni, 256GB xotira hajmi, nano+eSIM, 12 oylik rasmiy kafolat bilan.',
        'Bordo',
        '22 799 000 so''m',
        NULL
    ),
    (
        'Apple',
        'Apple iPhone 18 Pro',
        'Apple iPhone 18 Pro original smartfoni, 256GB xotira hajmi, nano+eSIM, 12 oylik rasmiy kafolat bilan.',
        'Bordo',
        '19 999 000 so''m',
        NULL
    ),
    (
        'Apple',
        'Apple iPhone 17 Pro Max smartfoni',
        'Apple iPhone 17 Pro Max original smartfoni, 512GB xotira hajmi, 12 oylik rasmiy kafolat bilan.',
        'Kumush rang',
        '20 575 660 so''m',
        '22 999 000 so''m'
    ),
    (
        'Apple',
        'Apple iPhone 18 Pro Max',
        'Apple iPhone 18 Pro Max original smartfoni, 256GB xotira hajmi, nano+eSIM, 12 oylik rasmiy kafolat bilan.',
        'Moviy',
        '22 571 010 so''m',
        '22 799 000 so''m'
    ),
    (
        'Apple',
        'Apple iPhone 17 Pro smartfoni, 256GB (Kumush rang)',
        'Apple iPhone 17 Pro original smartfoni, 256GB xotira hajmi, 12 oylik rasmiy kafolat bilan.',
        'Kumush rang',
        '16 599 000 so''m',
        '17 499 000 so''m'
    ),
    (
        'Apple',
        'Apple iPhone 17 Pro smartfoni, 256GB (Sabzirang)',
        'Apple iPhone 17 Pro original smartfoni, 256GB xotira hajmi, 12 oylik rasmiy kafolat bilan.',
        'Sabzirang',
        '16 599 000 so''m',
        '17 499 000 so''m'
    );

----------------------uz/product/simsiz-quloqchinlari-apple-airpods----------------------------
CREATE TABLE
    product_simsiz_quloqchinlari_apple_airpods (
        id BIGSERIAL PRIMARY KEY,
        brand VARCHAR(100),
        name VARCHAR(255) NOT NULL,
        about TEXT,
        color VARCHAR(100),
        price VARCHAR(100) NOT NULL,
        oldPrice VARCHAR(100)
    );

INSERT INTO
    product_simsiz_quloqchinlari_apple_airpods (brand, name, about, color, price, oldPrice)
VALUES
    (
        'Apple',
        'Simsiz quloqchinlari Apple AirPods 5',
        'Apple AirPods 5 original simsiz quloqchinlari, Model: USB-C, 6 oylik rasmiy kafolat bilan.',
        'Oq',
        '1 989 000 so''m',
        '2 469 000 so''m'
    ),
    (
        'Apple',
        'AirPods Pro 3, oq',
        'Apple AirPods Pro 3 original simsiz quloqchinlari, ANC, USB-C, IP57 himoya, 12 oylik rasmiy kafolat bilan.',
        'Oq',
        '3 782 030 so''m',
        '3 899 000 so''m'
    ),
    (
        'Apple',
        'AirPods Max 2',
        'Apple AirPods Max 2 original simsiz quloqchinlari, ANC, USB-C, 12 oylik rasmiy kafolat bilan.',
        'Qora',
        '8 599 000 so''m',
        NULL
    ),
    (
        'Apple',
        'AirPods Max 2',
        'Apple AirPods Max 2 original simsiz quloqchinlari, ANC, USB-C, 12 oylik rasmiy kafolat bilan.',
        'Binafsha',
        '8 499 000 so''m',
        NULL
    ),
    (
        'Apple',
        'AirPods Max 2',
        'Apple AirPods Max 2 original simsiz quloqchinlari, ANC, USB-C, 12 oylik rasmiy kafolat bilan.',
        'Och ko''k',
        '8 599 000 so''m',
        NULL
    );

CREATE TABLE
    category_macbook (
        id BIGSERIAL PRIMARY KEY,
        brand VARCHAR(100),
        name VARCHAR(255) NOT NULL,
        about TEXT,
        color VARCHAR(100),
        price VARCHAR(100) NOT NULL,
        oldPrice VARCHAR(100)
    );

INSERT INTO
    category_macbook (brand, name, about, color, price, oldPrice)
VALUES
    (
        'Apple',
        'Noutbuk Apple MacBook Neo',
        'Apple MacBook Neo original noutbuki, Operativ xotirasi: 8/256, 12 oylik rasmiy kafolat bilan.',
        'Pushti',
        '9 211 060 so''m',
        '10 599 000 so''m'
    ),
    (
        'Apple',
        'Noutbuk Apple MacBook Neo',
        'Apple MacBook Neo original noutbuki, Operativ xotirasi: 8/256, 12 oylik rasmiy kafolat bilan.',
        'Kumush rang',
        '9 799 000 so''m',
        '10 599 000 so''m'
    ),
    (
        'Apple',
        'MacBook Neo 13" A18 Pro',
        'Apple MacBook Neo 13" A18 Pro original noutbuki, 256GB xotira hajmi, 12 oylik rasmiy kafolat bilan.',
        'Pushti',
        '9 489 000 so''m',
        NULL
    ),
    (
        'Apple',
        'MacBook Neo 13" A18 Pro',
        'Apple MacBook Neo 13" A18 Pro original noutbuki, 256GB xotira hajmi, 12 oylik rasmiy kafolat bilan.',
        'Kumush rang',
        '9 394 110 so''m',
        '9 489 000 so''m'
    ),
    (
        'Apple',
        'Noutbuk Apple MacBook Neo',
        'Apple MacBook Neo original noutbuki, Operativ xotirasi: 8/256, 12 oylik rasmiy kafolat bilan.',
        'Ko''k',
        '9 505 030 so''m',
        '10 599 000 so''m'
    ),
    (
        'Apple',
        'MacBook Neo 13" A18 Pro',
        'Apple MacBook Neo 13" A18 Pro original noutbuki, 512GB xotira hajmi, 12 oylik rasmiy kafolat bilan.',
        'Indigo',
        '10 829 610 so''m',
        '10 939 000 so''m'
    ),
    (
        'Apple',
        'MacBook Air 15.3"/13.6" M5 16 GB, 512 GB SSD',
        'Apple MacBook Air 13.6" M5 original noutbuki, 16GB RAM, 512GB SSD, 12 oylik rasmiy kafolat bilan.',
        'To''q ko''k',
        '17 560 620 so''m',
        '17 919 000 so''m'
    ),
    (
        'Apple',
        'MacBook Air 15.3"/13.6" M5 16 GB, 512 GB SSD',
        'Apple MacBook Air 13.6" M5 original noutbuki, 16GB RAM, 512GB SSD, 12 oylik rasmiy kafolat bilan.',
        'Kumush rang',
        '17 919 000 so''m',
        NULL
    ),
    (
        'Apple',
        'Noutbuk Apple MacBook Neo',
        'Apple MacBook Neo original noutbuki, Operativ xotirasi: 8/256, 12 oylik rasmiy kafolat bilan.',
        'Sariq',
        '9 799 000 so''m',
        '10 599 000 so''m'
    ),
    (
        'Apple',
        'MacBook Air 13.6" M5 (10C CPU/10C GPU), 16 GB, 1 TB SSD',
        'Apple MacBook Air 13.6" M5 original noutbuki, 10C CPU/10C GPU, 16GB RAM, 1TB SSD, 12 oylik rasmiy kafolat bilan.',
        'To''q ko''k',
        '24 499 000 so''m',
        NULL
    ),
    (
        'Apple',
        'MacBook Neo 13" A18 Pro (6C CPU/5C GPU), 8 GB, 256 GB',
        'Apple MacBook Neo 13" A18 Pro original noutbuki, 6C CPU/5C GPU, 8GB RAM, 256GB SSD, 12 oylik rasmiy kafolat bilan.',
        'Kumush rang',
        '9 489 000 so''m',
        NULL
    ),
    (
        'Apple',
        'Noutbuk Apple MacBook Neo',
        'Apple MacBook Neo original noutbuki, Operativ xotirasi: 8/256, 12 oylik rasmiy kafolat bilan.',
        'Ko''k',
        '9 505 030 so''m',
        '10 599 000 so''m'
    );

------------------------category_aksessuarlar---------------
CREATE TABLE
    IF NOT EXISTS category_aksessuarlar (
        id SERIAL PRIMARY KEY,
        brand VARCHAR(100),
        name VARCHAR(255) NOT NULL,
        about TEXT,
        color VARCHAR(100),
        price VARCHAR(100) NOT NULL,
        oldPrice VARCHAR(100)
    );

INSERT INTO
    category_aksessuarlar (brand, name, about, color, price, oldPrice)
VALUES
    (
        'Apple',
        'Quvvat adapteri Apple 20W USB-C (MD3J4ZM/A)',
        'Apple 20W USB-C original quvvat adapteri, telefonlar uchun tez zaryadlash qurilmasi, 6 oylik rasmiy kafolat bilan.',
        'Oq',
        '313 650 so''m',
        '499 000 so''m'
    ),
    (
        'Apple',
        'Kabel Apple Lightning to USB Cable A1480, 1 m',
        'Apple Lightning to USB original zaryadlash va ma''lumot uzatish kabeli, uzunligi 1 metr.',
        'Oq',
        '260 170 so''m',
        '336 000 so''m'
    ),
    (
        'Satechi',
        'SATECHI Car Charger Qi2 Wireless',
        'Satechi Qi2 simsiz avtomobil zaryadlash qurilmasi va telefon ushlagichi, 24 oylik rasmiy kafolat bilan.',
        'Kulrang',
        '917 920 so''m',
        '1 079 900 so''m'
    ),
    (
        'Grip Series',
        'G''ilof Grip Series MagSafe for iPhone 17 Pro',
        'iPhone 17 Pro uchun MagSafe qo''llab-quvvatlovchi himoya g''ilofi, 24 oylik rasmiy kafolat bilan.',
        'Sarg''ish',
        '396 800 so''m',
        '404 900 so''m'
    ),
    (
        'Satechi',
        'Satechi OnTheGo Power Bank 5K quvvat banki, MagSafe, Qi2 15 Vt',
        'Satechi OnTheGo 5000 mAh sig''imli MagSafe simsiz tashqi akkumulyatori, Qi2 15 Vt quvvat bilan, 24 oylik rasmiy kafolat bilan.',
        'Qora',
        '1 308 900 so''m',
        NULL
    ),
    (
        'Satechi',
        'SATECHI Vegan-Leather Keychain with Find My',
        'Apple Find My funksiyasiga ega eko-charmdan tayyorlangan smart brelok, 24 oylik rasmiy kafolat bilan.',
        'Sarg''ish',
        '577 900 so''m',
        NULL
    ),
    (
        'Satechi',
        'Satechi OnTheGo Power Bank 10K quvvat banki, MagSafe, Qi2 15 Vt',
        'Satechi OnTheGo 10000 mAh sig''imli MagSafe simsiz tashqi akkumulyatori, Qi2 15 Vt quvvat bilan, 24 oylik rasmiy kafolat bilan.',
        'Qora',
        '1 568 900 so''m',
        NULL
    ),
    (
        'PanzerGlass',
        'PanzerGlass for iPad (A16) Uchun g''ilof',
        'Apple iPad (A16) plansheti uchun yig''ma himoya g''ilofi, 6 oylik rasmiy kafolat bilan.',
        'Qora',
        '825 900 so''m',
        NULL
    ),
    (
        'Belkin',
        'Belkin Quvvat banki 10k, MagSafe, Qi2 15 W',
        'Belkin 10000 mAh sig''imli MagSafe simsiz tashqi akkumulyatori, Qi2 15 W quvvat bilan, 6 oylik rasmiy kafolat bilan.',
        'Qora',
        '1 306 900 so''m',
        NULL
    ),
    (
        'Satechi',
        'Adapter Satechi Mobile XR with microSD',
        'microSD xotira kartasini o''qish va zaryadlash portiga ega ko''p funksiyali USB-C xab adapteri, 24 oylik rasmiy kafolat bilan.',
        'Kulrang',
        '548 900 so''m',
        NULL
    ),
    (
        'Satechi',
        'Simsiz quvvatlash stansiyasi Satechi Qi2, 15W, 3 in 1, yig''iladigan',
        'Satechi Qi2 15W quvvatga ega 3 tasi 1 da yig''iladigan simsiz quvvatlash stansiyasi, 24 oylik rasmiy kafolat bilan.',
        'Kulrang',
        '1 988 010 so''m',
        '2 208 900 so''m'
    ),
    (
        'Satechi',
        'Adapter Satechi USB-C Slim Multiport 4-in-1',
        'Satechi 4 tasi 1 da yupqa USB-C ko''p funksiyali xab adapteri, 24 oylik rasmiy kafolat bilan.',
        'Kumush rang',
        '840 900 so''m',
        NULL
    ),
    (
        'Belkin',
        'Quvvat banki Belkin 5k, MagSafe, Qi2 7.5 W',
        'Belkin 5000 mAh sig''imli MagSafe simsiz tashqi akkumulyatori, Qi2 7.5 W quvvat bilan, 6 oylik rasmiy kafolat bilan.',
        'Oq',
        '813 900 so''m',
        NULL
    ),
    (
        'Belkin',
        'BELKIN Adapter USB-C, 25 W',
        'Belkin 25 W quvvatga ega USB-C tez zaryadlash adapteri, 24 oylik rasmiy kafolat bilan.',
        'Oq',
        '358 070 so''m',
        '406 900 so''m'
    ),
    (
        'Satechi',
        'SATECHI Cable USB4 V2 Pro',
        'Satechi USB4 V2 Pro tezkor ma''lumot uzatish va zaryadlash kabeli, uzunligi 1.2 m, 24 oylik rasmiy kafolat bilan.',
        'Qora',
        '627 900 so''m',
        NULL
    ),
    (
        'Belkin',
        'BELKIN Car Charger 42w - 30w USB-C PD PPS + 12w USB-A',
        'Belkin 42 W (30 W USB-C PD PPS + 12 W USB-A) ikki portli avtomobil zaryadlash qurilmasi, 24 oylik rasmiy kafolat bilan.',
        'Qora',
        '412 900 so''m',
        NULL
    ),
    (
        'Belkin',
        'Belkin Quvvat banki 10k, MagSafe, Qi2 15 W',
        'Belkin 10000 mAh sig''imli MagSafe simsiz tashqi akkumulyatori, Qi2 15 W quvvat bilan, 6 oylik rasmiy kafolat bilan.',
        'Oq',
        '1 282 900 so''m',
        NULL
    ),
    (
        'Satechi',
        'Adapter Satechi USB-C Slim Multiport, Ethernet, 7-in-1',
        'Satechi Ethernet va boshqa portlarga ega 7 tasi 1 da USB-C ko''p funksiyali xab adapteri, 24 oylik rasmiy kafolat bilan.',
        'Kumush rang',
        '986 900 so''m',
        NULL
    ),
    (
        'Belkin',
        'Simsiz quvvatlash stansiyasi Belkin Qi2 25W, 3 in 1, yig''iladigan',
        'Belkin Qi2 25W quvvatga ega 3 tasi 1 da yig''iladigan simsiz quvvatlash stansiyasi, 24 oylik rasmiy kafolat bilan.',
        'Oq',
        '1 687 900 so''m',
        NULL
    ),
    (
        'Belkin',
        'BELKIN Adapter 2xUSB-C, 67 W',
        'Belkin ikki USB-C portli 67 W quvvatga ega tez zaryadlash adapteri, 24 oylik rasmiy kafolat bilan.',
        'Qora',
        '889 900 so''m',
        NULL
    );

--------------------category_texnofoyda------------------
CREATE TABLE
    category_texnofoyda (
        id BIGSERIAL PRIMARY KEY,
        brand VARCHAR(100),
        name VARCHAR(255) NOT NULL,
        about TEXT,
        color VARCHAR(100),
        price VARCHAR(100) NOT NULL,
        oldPrice VARCHAR(100)
    );

INSERT INTO
    category_texnofoyda (brand, name, about, color, price, oldPrice)
VALUES
    (
        'Redmi',
        'Smartfon Redmi Note 17, 8/256GB',
        'Redmi Note 17 smartfoni, 8/256GB xotira, 7700 mAh batareya, 45 Vt quvvatlash, 6.99" AMOLED 120Hz ekran, 50 MP kamera, IP65 himoya.',
        'Qora',
        '2 545 000 so''m',
        '6 430 000 so''m'
    ),
    (
        'Apple',
        'Noutbuk Apple MacBook Neo',
        'Apple MacBook Neo noutbuki, A18 Pro protsessor, 8GB RAM, 256GB SSD xotira.',
        'Sariq',
        '8 660 000 so''m',
        '17 660 000 so''m'
    ),
    (
        'Samsung',
        'Avtomatik kir yuvish mashinasi Samsung WW4100A',
        'Samsung WW4100A avtomatik kir yuvish mashinasi, EcoBubble texnologiyasi, invertor motor, bug'' bilan tozalash.',
        'To''q kulrang',
        '4 139 100 so''m',
        '4 599 000 so''m'
    ),
    (
        'Xiaomi',
        'Xiaomi Air Fryer 4.5-6.5L aerogrill',
        'Xiaomi Air Fryer Essential 6L aerogrili, 1550 Vt quvvat, 12 ta pishirish dasturi, 6 litr sig''im.',
        'Oq',
        '859 000 so''m',
        '1 348 500 so''m'
    ),
    (
        'Xiaomi',
        'Havo tozalagichlar Xiaomi: 6 EU, Max, Elite, 4 Pro, 4 Lite, 4 Compact',
        'Xiaomi original havo tozalagichi, 99.97% gacha havoni tozalash, smart boshqaruv va 1 yillik kafolat.',
        'Oq',
        '1 335 510 so''m',
        '1 349 000 so''m'
    ),
    (
        'TECNO',
        'Telefon TECNO POVA 8 5G',
        'TECNO POVA 8 5G original o''yin smartfoni, MediaTek Dimensity 7100 protsessor, 144 Hz ekran, kengaytirilgan sovutish tizimi.',
        'Qora',
        '3 999 000 so''m',
        '11 820 000 so''m'
    ),
    (
        'Lenovo',
        'Noutbuk LENOVO IDEAPAD SLIM 3 AMD R5-5625U 8GB 512GB 15,6',
        'Lenovo IdeaPad Slim 3 noutbuki, AMD Ryzen 5 5625U protsessor, 8GB RAM, 512GB NVMe SSD, 15.6" FHD displey, klaviatura yoritgichi.',
        'Kulrang',
        '6 299 000 so''m',
        '9 999 000 so''m'
    ),
    (
        'Artel',
        'Sovutgich Artel HD 345 RND Eco',
        'Artel HD 345 RND Eco ikki kamerali sovutgichi, 265 litr hajm, A+ energiya samaradorligi, 160V past kuchlanishda ishlash texnologiyasi.',
        'Oq',
        '3 299 000 so''m',
        '5 000 000 so''m'
    ),
    (
        'Xiaomi',
        'Uy tozalash uchun vertikal changyutgich Xiaomi Vacuum Cleaner P30',
        'Xiaomi Vacuum Cleaner P30 original simsiz vertikal changyutgichi, 200 ml chang idishi, Type-C quvvatlash porti.',
        'Oq',
        '1 029 000 so''m',
        '2 470 000 so''m'
    ),
    (
        'Ballu',
        'Konvektorli isitgich Ballu BEC/EMT-2000',
        'Ballu konvektorli elektr isitgichi, 2000 Vt quvvat, mexanik termostat, qizib ketish va ag''darilishdan himoya.',
        'Oq',
        '589 000 so''m',
        '1 000 000 so''m'
    ),
    (
        'Samsung',
        'Smartfon Samsung Galaxy A07s',
        'Samsung Galaxy A07s original smartfoni, 6.7" 90Hz ekran, 50 MP AI kamera, 5000 mAh batareya, 25 Vt quvvatlash.',
        'Qora',
        '1 847 010 so''m',
        '3 999 000 so''m'
    ),
    (
        'HP',
        'Noutbuk HP Victus Intel Core i5-13420H',
        'HP Victus o''yin noutbuki, Intel Core i5-13420H, 8GB RAM, 512GB SSD, 15.6" Full HD IPS ekran, GeForce RTX 6GB videokarta.',
        'To''q kulrang',
        '10 394 900 so''m',
        '20 000 000 so''m'
    ),
    (
        'Ferre',
        'Ferre BCD-275 muzlatkichi, 225 l',
        'Ferre BCD-275 ikki kamerali sovutgichi, umumiy hajmi 225 litr (175 l / 50 l), A+ energiya klassi.',
        'Oq',
        '2 099 000 so''m',
        '3 598 500 so''m'
    ),
    (
        'Xiaomi',
        'Robot changyutgichlar Xiaomi Robot Vacuum S40, S40C, S40 Pro',
        'Xiaomi Robot Vacuum S40 seriyali original aqlli robot changyutgich, nam va quruq tozalash funksiyasi.',
        'Oq',
        '2 099 000 so''m',
        '3 148 500 so''m'
    ),
    (
        'Electrolux',
        'Havo namlagich Electrolux Ecoline EHU-3715D',
        'Electrolux Ecoline havo namlagichi, 50 m² gacha maydon uchun, 5 litr suv idishi, 450 ml/soat unumdorlik, 25 dB shovqin darajasi.',
        'Oq',
        '959 000 so''m',
        '7 000 000 so''m'
    ),
    (
        'Samsung',
        'Smartfon Samsung Galaxy A18, 6.7"',
        'Samsung Galaxy A18 LTE 4G original smartfoni, Exynos 1610 protsessor, 5000 mAh batareya, IP64 himoya.',
        'Oq',
        '2 549 000 so''m',
        '5 000 000 so''m'
    ),
    (
        'HP',
        'Noutbuk HP AMD R5 7520U DDR5',
        'HP Laptop noutbuki, AMD Ryzen 5 7520U protsessor, 8GB DDR5 RAM, 512GB SSD, 15.6" FHD ekran.',
        'Kumush rang',
        '6 599 000 so''m',
        '8 000 000 so''m'
    ),
    (
        'Avangard',
        'Avangard kir yuvish mashinasi 6kg',
        'Avangard 6 kg yuklamali avtomatik kir yuvish mashinasi, BLDC invertor motor, bug'' bilan tozalash funksiyasi.',
        'To''q kulrang',
        '2 545 000 so''m',
        '10 000 000 so''m'
    ),
    (
        'JRL',
        'Soch olish uchun proffesional to''plam JRL Onyx Combo Collection',
        'JRL Onyx Combo Collection original professional soch olish mashinkasi va trimmer to''plami, LED displey.',
        'Qora',
        '2 060 000 so''m',
        NULL
    ),
    (
        'Electrolux',
        'Havo tozalagich Electrolux EAP-1027D',
        'Electrolux EAP-1027D havo tozalagichi, 30 m² maydon uchun, HEPA H13 va ko''mirli filtr, 250 m³/soat unumdorlik.',
        'Oq',
        '1 599 000 so''m',
        '4 000 000 so''m'
    ),
    (
        'Artel',
        'Invertorli konditsioner, Artel Marvarid 12',
        'Artel Marvarid 12 invertorli split konditsioneri, 130V past kuchlanishda ishlash, I FEEL va iCLEAN funksiyalari.',
        'Oq',
        '3 642 210 so''m',
        '10 000 000 so''m'
    ),
    (
        'ZTE',
        'Smartfon ZTE Blade A36, 64GB',
        'ZTE Blade A36 smartfoni, 64GB xotira, 6.75" ekran, 5000 mAh batareya, 13 MP kamera, Unisoc T7200 protsessor.',
        'Qora',
        '1 429 000 so''m',
        '2 089 000 so''m'
    ),
    (
        'Acer',
        'Noutbuk ACER ASPIRE LITE AMD Ryzen 3',
        'Acer Aspire Lite AL15-41 noutbuki, AMD Ryzen 3 5300U, 8GB DDR4 RAM, 256GB PCIe SSD, 15.6" Full HD IPS ekran.',
        'Kumush rang',
        '5 349 000 so''m',
        '7 499 000 so''m'
    ),
    (
        'QLT',
        'Kir yuvish mashinasi QLT 6kg, 8kg',
        'QLT 8 kg yuklamali original avtomatik kir yuvish mashinasi, tejamkor yuvish dasturlari.',
        'Oq',
        '2 399 000 so''m',
        '4 000 000 so''m'
    ),
    (
        'Medicube',
        'MEDICUBE — mediakubli yuz parvarishi qurilmasi',
        'Medicube yuz terisini parvarishlash va yoshartirish uchun ko''p funksiyali kosmeticheskiy apparat.',
        'Sariq',
        '2 299 000 so''m',
        '2 516 000 so''m'
    ),
    (
        'Hofmann',
        'HOFMANN 2v1 havo tozalagich va namlagich',
        'Hofmann 2 tasi 1 da havo tozalagichi, 30 m² maydon uchun, 45 Vt quvvat, 250 m³/soat unumdorlik, Wi-Fi boshqaruv.',
        'Oq',
        '1 304 820 so''m',
        '1 318 000 so''m'
    ),
    (
        'iTech',
        'Windows o''rnatilgan ofis, uy, o''qish uchun noutbuk iTech',
        'iTech noutbuki, Intel N4200 protsessor, 8GB RAM, 256GB SSD, 14" HD ekran, sovg''a sifatida sichqoncha va gilamcha.',
        'Qora',
        '2 199 000 so''m',
        '2 999 000 so''m'
    ),
    (
        'Ferre',
        'Gaz plitasi Ferre 57l, 4 gaz gorelka',
        'Ferre original gaz plitasi, 4 ta gaz gorelkasi, po''lat panjaralar, 57 litrli keng duxovka.',
        'Jigarrang',
        '1 637 090 so''m',
        '1 799 000 so''m'
    ),
    (
        'Nutribullet',
        'Portativ mini blender Nutribullet NBP003 smuzi uchun USB-C 475 ml',
        'Nutribullet NBP003 original portativ blenderi, 475 ml hajm, USB-C orqali quvvatlash, zanglamaydigan po''lat pichoqlar.',
        'Qora',
        '480 000 so''m',
        '649 000 so''m'
    ),
    (
        'Ziffler',
        'Konditsioner Ziffler 12/18/24 FULL DC Inverter WI FI R32 split tizimi',
        'Ziffler BAC-M12AW Full DC Inverter split konditsioneri, Wi-Fi boshqaruv, R32 freon, 3 yillik kafolat.',
        'Oq',
        '3 799 000 so''m',
        NULL
    ),
    (
        'Redmi',
        'Smartfon Redmi Note 17 Pro Max 5G',
        'Redmi Note 17 Pro Max 5G original smartfoni, 10000 mAh batareya, Snapdragon 6 Gen 5, 6.83" 120Hz AMOLED ekran.',
        'Och yashil',
        '4 719 000 so''m',
        '30 000 000 so''m'
    ),
    (
        'Ziffler',
        'Monoblok/Kompyuter ZIFFLER Vision X',
        'Ziffler Vision X ish uchun monoblok kompyuteri, 23.8" IPS 75Hz ekran, Intel Core i5-2400, 16GB RAM, 512GB SSD, klaviatura va sichqoncha sovg''a.',
        'Oq',
        '2 349 000 so''m',
        '3 625 000 so''m'
    ),
    (
        'Rosso',
        'Yarim avtomatik kir yuvish mashinasi Rosso CleanSpin 9KG',
        'Rosso CleanSpin yarim avtomatik kir yuvish mashinasi, 9 kg yuklama, 5 yillik motor kafolati.',
        'Oq-yashil',
        '1 299 000 so''m',
        '1 999 000 so''m'
    ),
    (
        'BQ',
        'Aerogril multipech BQ AFU5011ZS',
        'BQ AFU5011ZS original aerogril multipechi, 5 litr sig''im, 8 ta avtomatik dastur, 4 tasi 1 da qurilma.',
        'Qora',
        '542 000 so''m',
        '2 499 000 so''m'
    ),
    (
        'Loretto',
        'LORETTO LHAP-505 HEPA, Wi-Fi havo tozalagich va namlagich',
        'Loretto LHAP-505T 2 tasi 1 da havo tozalagich va namlagichi, 50 m² maydon uchun, 5 litr bak, HEPA filtr, Wi-Fi boshqaruv.',
        'Oq',
        '1 335 510 so''m',
        '1 349 000 so''m'
    ),
    (
        'Midea',
        'Konditsioner Midea ALBA PRO',
        'Midea Alba Pro original invertorli split konditsioneri, AI aqlli boshqaruv, past kuchlanishda ishlash, 3 yillik kafolat.',
        'Oq',
        '4 205 380 so''m',
        '4 473 810 so''m'
    ),
    (
        'Welkin',
        'Welkin K08A 4 in 1 havo tozalagich',
        'Welkin K08A 4 tasi 1 da havo tozalagichi, 34-58 m² maydon uchun, HEPA, UV, ionizatsiya va namlash funksiyalari, 450 m³/soat.',
        'Oq',
        '2 349 000 so''m',
        '3 699 000 so''m'
    ),
    (
        'Hantaji',
        'Hantaji suv isitgichi H02 50 litr / 15 litr',
        'Hantaji H-102A elektr suv isitgichi (boyeri), 2000 Vt quvvat, UZO xavfsizlik kabeli bilan.',
        'Oq-qora',
        '890 010 so''m',
        '10 000 000 so''m'
    ),
    (
        'Redmi',
        'Smartfon Redmi A7 Pro 6,9" 6000mAh',
        'Redmi A7 Pro smartfoni, 6.9" 120Hz ekran, 6000 mAh batareya, 13 MP kamera, HyperOS 3 tizimi.',
        'Moviy',
        '1 799 000 so''m',
        '3 999 000 so''m'
    ),
    (
        'Xiaomi',
        'Planshet Xiaomi Redmi Pad 2 Pro',
        'Xiaomi Redmi Pad 2 Pro plansheti, 12.1" ekran, Snapdragon 7s Gen 4, 8/256GB xotira, 12000 mAh batareya, Wi-Fi 6.',
        'Kulrang',
        '3 366 000 so''m',
        '4 000 000 so''m'
    ),
    (
        'LG',
        'Sovutgich LG GC-B459SLCL, 341 l',
        'LG GC-B459SLCL ikki kamerali sovutgichi, 341 litr hajm, No Frost texnologiyasi, 1 yillik rasmiy kafolat.',
        'Kulrang',
        '7 799 000 so''m',
        '11 000 000 so''m'
    ),
    (
        'BQ',
        'Sharbatsiqqich BQ CJ1001M, CJ1000M 4tasi 1da',
        'BQ original sharbatsiqqichi, 4 tasi 1 da ko''p funksiyali qurilma, qizib ketishdan va noto''g''ri yig''ilishdan himoya.',
        'Kumush-qora',
        '764 150 so''m',
        '899 000 so''m'
    ),
    (
        'Welkin',
        'Havo tozalagich Welkin MIRT 3 in 1',
        'Welkin MIRT 3 tasi 1 da havo tozalagich, namlagich va xavfsiz ventilyator, PM2.5 nazorati, 1.2 l bak, Wi-Fi boshqaruv.',
        'Qora',
        '2 599 000 so''m',
        '3 499 000 so''m'
    ),
    (
        'HONOR',
        'HONOR X7e 6/128 GB smartfoni',
        'HONOR X7e original smartfoni, 6/128 GB xotira, 7000 mAh batareya, 45W SuperCharge, 120Hz ekran, 50 MP AI kamera, Helio G81 Ultra, IP64.',
        'Och ko''k',
        '2 959 110 so''m',
        '10 000 000 so''m'
    ),
    (
        'Avangard',
        'Yarim avtomat kir yuvish mashinasi 7.5 kg',
        '7.5 kg yuklamali yarim avtomat kir yuvish mashinasi, tejamkor energiya sarfi.',
        'Oq-qora',
        '1 224 000 so''m',
        '1 800 000 so''m'
    ),
    (
        'BQ',
        'Blender BQ HB1231SS, HB1232SS, HB1234SS',
        'BQ original qo''l blenderi to''plami, 1300 Vt quvvat, 8 ta tezlik va Turbo rejimi, maydalagich va ko''pirtirgich bilan.',
        'Kumush-qora',
        '345 510 so''m',
        '999 000 so''m'
    ),
    (
        'POCO',
        'POCO C81 Pro smartfoni, 6000 mAh',
        'Xiaomi POCO C81 Pro original smartfoni, 6.9" ekran, 6000 mAh batareya, 13 MP AI qo''sh kamera.',
        'Kumush rang',
        '1 861 020 so''m',
        '1 899 000 so''m'
    ),
    (
        'DYS',
        'DYS Android 16 plansheti, 10,1"',
        'DYS 10.1" IPS ekranli plansheti, 20GB RAM, 256GB ROM, T615 protsessor, 8000 mAh batareya, klaviatura va sichqoncha to''plamda.',
        'Qora',
        '1 099 000 so''m',
        '3 350 000 so''m'
    );

----------------category_bayram_uydan_boshlanadi-----------------
CREATE TABLE
    category_bayram_uydan_boshlanadi (
        id BIGSERIAL PRIMARY KEY,
        brand VARCHAR(100),
        name VARCHAR(255) NOT NULL,
        about TEXT,
        color VARCHAR(100),
        price VARCHAR(100) NOT NULL,
        oldPrice VARCHAR(100)
    );

INSERT INTO
    category_bayram_uydan_boshlanadi (brand, name, about, color, price, oldPrice)
VALUES
    (
        'No Brand',
        'Sun''iy archa novdalaridan gulchambar',
        'Yangi yil bayrami uchun zich ignabargli sun''iy archa gulchambari, eshik va devor bezagi uchun.',
        'Yashil',
        '98 010 so''m',
        '125 000 so''m'
    ),
    (
        'No Brand',
        'Sun''iy yangi yil archasi, 60-240 sm',
        'Uy va ofis uchun sun''iy yangi yil archasi, o''lchami 60 sm dan 240 sm gacha, yig''ishga qulay.',
        'Yashil',
        '45 000 so''m',
        '55 000 so''m'
    ),
    (
        'No Brand',
        'Yangi yil sun''iy archasi Qirollik archasi, 120-300 sm',
        'Gelli va quyma shoxli Qirollik yangi yil archasi, balandligi 120-300 sm, sovg''a sifatida girlyanda bilan.',
        'Yashil',
        '972 000 so''m',
        '1 380 000 so''m'
    ),
    (
        'No Brand',
        'Sovg''a o''rash uchun kraft qog''oz to''plami, 2 dona',
        'Yangi yil bezakli zich kraft sovg''a o''rash qog''ozi, to''plamda 2 dona, har birining o''lchami 70x50 sm.',
        'Jigarrang-qizil',
        '16 900 so''m',
        '69 000 so''m'
    ),
    (
        'No Brand',
        'Girlyanda yangi yil uchun bezak, ignabargli archa shoxlari, 270 sm',
        'Uy va ko''cha bezagi uchun 200 ta shoxchali sun''iy archa girlyandasi, uzunligi 270 sm.',
        'Yashil',
        '84 990 so''m',
        '699 000 so''m'
    ),
    (
        'No Brand',
        'Yangi yil sovg''alari va shirinliklar uchun xaltacha, 10x13 sm',
        'Archa shaklidagi bayramona sovg''a va shirinliklar xaltachasi, o''lchami 10x13 sm.',
        'Yashil-qizil',
        '24 750 so''m',
        '30 000 so''m'
    ),
    (
        'Rosa',
        'Girlyanda-parda yangi yil chiroqlari Shudring tomchisi, pultli',
        'Deraza uchun 200 yoki 300 lampali LED girlyanda-parda, 8 ta yorug''lik rejimi, pult va 10 ta ilgak to''plamda.',
        'Oq yorug''lik',
        '44 990 so''m',
        '399 000 so''m'
    ),
    (
        'No Brand',
        'Yangi yil dasturxonchasi, suv o''tkazmaydigan',
        'Bayram dasturxoni uchun suv o''tkazmaydigan yangi yil naqshli dasturxon.',
        'Oq-qizil',
        '157 500 so''m',
        '250 000 so''m'
    ),
    (
        'No Brand',
        'Akrildan yasalgan yangi yil archasi o''yinchoqlari, sumalaklar',
        'Archa bezagi uchun shaffof akril sumalak o''yinchoqlari to''plami (5, 10 yoki 20 dona).',
        'Shaffof',
        '15 680 so''m',
        '60 000 so''m'
    ),
    (
        'Rosa',
        'LED girlyanda pardasi Rosa, 3x2 m / 3x3 m',
        'Pultli va 10 ta ilgakli rangli LED girlyanda pardasi, o''lchami 3x2 m va 3x3 m.',
        'Rangli',
        '49 490 so''m',
        '49 990 so''m'
    ),
    (
        'No Brand',
        'Sun''iy archa, geliyli, 120-300 sm, qalin ignabargli',
        'Tabiiy ko''rinishga ega qalin gelli sun''iy archa, balandligi 120-300 sm, metall taglik bilan.',
        'Yashil',
        '749 990 so''m',
        '1 800 000 so''m'
    ),
    (
        'Rosa',
        'LED Rosa girlyanda mishura, 20/50/100 m',
        'Pultli va 8 ta yorug''lik rejimiga ega LED shudring girlyanda g''altagi, uzunligi 20, 50 yoki 100 metr.',
        'Rangli',
        '105 590 so''m',
        '300 000 so''m'
    ),
    (
        'No Brand',
        'Sovg''a kraft paketlari 27x21x11 sm, 10 dona',
        'Merry Christmas yozuvli bayramona sovg''a kraft paketlari to''plami, 10 dona, o''lchami 27x21x11 sm.',
        'Qizil-bej',
        '68 000 so''m',
        '200 000 so''m'
    ),
    (
        'No Brand',
        'Sun''iy qor bilan qoplangan yangi yil archasi, 240 sm gacha',
        'Qorli ignabarglar va g''uddalar bilan bezatilgan sun''iy yangi yil archasi, metall taglik bilan.',
        'Oq-yashil',
        '799 200 so''m',
        '888 000 so''m'
    ),
    (
        'No Brand',
        'Yangi yil, Pasxa va Ramazon tabriknomalari to''plami, 5 in 1',
        'Bayram tabriknomalari otkritkalar to''plami, sifatli mat qog''oz, konvertlari bilan.',
        'Ko''p rangli',
        '23 000 so''m',
        '40 600 so''m'
    ),
    (
        'No Brand',
        'Yangi yil archasi 25 sm, bezatilgan stol archasi',
        'Qizil sharlar, bantlar, qor parchalari va g''uddalar bilan bezatilgan 25 sm li stol archasi.',
        'Yashil-qizil',
        '178 200 so''m',
        '355 000 so''m'
    ),
    (
        'No Brand',
        'Uzuk va kulon uchun LED yoritgichli yurakcha quti',
        'Zargarlik buyumlari (uzuk, sirg''a, kulon) uchun ichki LED yoritgichli baxmal sovg''a futlyari.',
        'To''q ko''k',
        '48 500 so''m',
        '200 000 so''m'
    ),
    (
        'Rosa',
        'Girlyanda yangi yil archa chiroqlari Shabnam tomchisi, LED marjon',
        'Yashil simli RGB LED girlyanda, 10/50/100/200 metr, masofadan boshqarish pulti bilan.',
        'RGB rangli',
        '40 490 so''m',
        '599 000 so''m'
    ),
    (
        'No Brand',
        'Qoshiq va sanchqilar uchun yangi yil konverti 6 / 12 dona',
        'Bayram dasturxonini bezash uchun oshxona anjomlari solinadigan dekorativ konvertlar to''plami.',
        'Qizil',
        '23 000 so''m',
        '30 000 so''m'
    ),
    (
        'No Brand',
        'Yangi yil uchun sun''iy archa, 60 sm dan 300 sm gacha',
        'Zich shoxli mustahkam sun''iy yangi yil archasi, metall taglik bilan, 60-300 sm.',
        'Yashil',
        '31 500 so''m',
        '84 000 so''m'
    ),
    (
        'Rosa',
        'LED girlyanda pardasi Rosa 3x3/3x2 m — 8 rejim, pult, 10 ta ilgak (Iliq yorug''lik)',
        'Deraza pardasi uchun iliq sariq yorug''likli LED girlyanda, 8 rejim, pult va 10 ta ilgak.',
        'Iliq sariq',
        '44 990 so''m',
        '69 990 so''m'
    ),
    (
        'Rosa',
        'LED girlyanda pardasi Rosa 3x3/3x2 m — 8 rejim, pult, 10 ta ilgak (Rangli yorug''lik)',
        'Deraza pardasi uchun rangli yorug''likli LED girlyanda, 8 rejim, pult va 10 ta ilgak.',
        'Rangli',
        '44 990 so''m',
        '69 990 so''m'
    ),
    (
        'Rosa',
        'LED girlyanda pardasi Rosa 3x3/3x2 m — 8 rejim, pult, 10 ta ilgak (Oq yorug''lik)',
        'Deraza pardasi uchun sovuq oq yorug''likli LED girlyanda, 8 rejim, pult va 10 ta ilgak.',
        'Oq',
        '44 990 so''m',
        '69 990 so''m'
    ),
    (
        'No Brand',
        'Yangi yil archasi, sun''iy, o''lchami 60-240 sm',
        'Uy, ofis va do''konlar uchun sifatli sun''iy yangi yil archasi, metall taglik bilan.',
        'Yashil',
        '35 910 so''m',
        '199 000 so''m'
    ),
    (
        'No Brand',
        'Yangi yil archasi, sun''iy, 60-300 sm',
        'Ko''p yillik foydalanish uchun mustahkam shoxli sun''iy archa, balandligi 60-300 sm.',
        'Yashil',
        '35 630 so''m',
        '96 000 so''m'
    ),
    (
        'No Brand',
        'Yangi yil archasi, sun''iy archa sovg''alari bilan',
        'To''plamida yulduzcha va 3 metrli LED chiroq sovg''a sifatida beriladigan sun''iy yangi yil archasi.',
        'Yashil',
        '40 090 so''m',
        '250 000 so''m'
    ),
    (
        'No Brand',
        'LED figura girlyanda Qor parchalari 3/6/10 m',
        'Qor parchalari shaklidagi 20/40/80 lampali yorqin LED girlyanda, uzunligi 3, 6 yoki 10 metr.',
        'Iliq sariq',
        '20 920 so''m',
        '29 990 so''m'
    ),
    (
        'Rosa',
        'LED girlyanda pardasi Rosa 3x2 m / 3x3 m (Iliq yorug''lik)',
        'Pultli va 10 ta mahkamlash ilgakli iliq yorug''likli LED girlyanda pardasi.',
        'Iliq sariq',
        '46 990 so''m',
        '189 000 so''m'
    ),
    (
        'MissYourKiss',
        'Svetodiodli shudring girlyandasi, batareyali, 3 m',
        'Batareyada ishlovchi 30 ta yorqin svetodiodli shudring girlyandasi, uzunligi 3 metr.',
        'Iliq oq',
        '11 750 so''m',
        '50 000 so''m'
    ),
    (
        'No Brand',
        'Yangi yil archasi Qarag''ay, sun''iy, 60-300 sm',
        'Qor uchli zich ignabargli sun''iy qarag''ay archasi, 60-300 sm.',
        'Yashil-oq',
        '38 690 so''m',
        '104 000 so''m'
    ),
    (
        'No Brand',
        'Archa va parda uchun bantlar to''plami, 10/20/30/50 dona',
        'Yangi yil archasi va pardalarni bezash uchun dekorativ qizil bantlar to''plami.',
        'To''q qizil',
        '29 600 so''m',
        '75 000 so''m'
    ),
    (
        'No Brand',
        'Archa, uy va sovg''alarni bezash uchun qizil rezavor mevali novdalar',
        'Yangi yil kompozitsiyalari va archa bezagi uchun dekorativ qizil mevali novdalar (5, 10 yoki 20 dona).',
        'Qizil',
        '20 700 so''m',
        '35 000 so''m'
    ),
    (
        'No Brand',
        'Yangi yil archasi sun''iy, oq uchli qarag''ay, 150-210 sm',
        'Bardoshli metall karkasli va oq uchli qalin ignabargli sun''iy qarag''ay archasi, 150-210 sm.',
        'Yashil-oq',
        '346 500 so''m',
        '350 000 so''m'
    ),
    (
        'No Brand',
        'Sun''iy Yangi yil archasi, uy va ofis uchun, 60-240 sm',
        'Mustahkam temir taglikka ega oson yig''iladigan sun''iy yangi yil archasi, 60-240 sm.',
        'Yashil',
        '35 910 so''m',
        '199 000 so''m'
    ),
    (
        'Rosa',
        'Girlyanda-parda yangi yil chiroqlari Shudring tomchisi, pultli (Iliq yorug''lik)',
        'Deraza uchun 200 yoki 300 lampali LED girlyanda-parda, 8 rejim, pult va 10 ta ilgak.',
        'Iliq sariq',
        '44 990 so''m',
        '399 000 so''m'
    ),
    (
        'No Brand',
        'Yangi yil archasi 180/210/240 sm, sovg''a yulduzcha va girlyanda bilan',
        'Hidsiz materialdan tayyorlangan yengil yig''iluvchi sun''iy archa, sovg''aga yulduzcha va 3 m girlyanda.',
        'Yashil',
        '38 410 so''m',
        '200 000 so''m'
    ),
    (
        'No Brand',
        'Kristall sharli LED girlyanda, USB 5V, 10 metr',
        'USB 5V orqali ishlovchi 80 ta kristall sharli LED girlyanda, iliq oq yorug''lik, uzunligi 10 metr.',
        'Iliq oq',
        '23 650 so''m',
        '50 000 so''m'
    ),
    (
        'No Brand',
        'Sun''iy girlyanda, 270 sm, 200 shoxcha va 10 ta g''udda',
        'Kamin va eshik romlarini bezash uchun 200 shoxchali va 10 ta g''uddali archa girlyandasi, 270 sm.',
        'Yashil',
        '60 480 so''m',
        '67 800 so''m'
    ),
    (
        'No Brand',
        'Yangi yil archa o''yinchoqlari to''plami, 20 dona, 4 sm',
        'Idishda 20 dona 4 sm li qizil yangi yil archa sharlari to''plami.',
        'Qizil',
        '40 050 so''m',
        '179 000 so''m'
    ),
    (
        'No Brand',
        'LED figura girlyanda Qor parchalari 3/6/10 m (Rangli)',
        'Qor parchalari shaklidagi 20/40/80 lampali yorqin rangli LED girlyanda, uzunligi 3, 6 yoki 10 metr.',
        'Rangli',
        '21 610 so''m',
        '29 990 so''m'
    ),
    (
        'No Brand',
        'Yangi yil uchun sun''iy archa, bayram uchun bezak, 60 sm dan 300 sm',
        'Oq uchli zich shoxli va mustahkam metall taglikli sun''iy yangi yil archasi, 60-300 sm.',
        'Yashil-oq',
        '90 890 so''m',
        '243 000 so''m'
    ),
    (
        'No Brand',
        'Qor sepilgan sun''iy archa (sosna), sergapuk va mustahkam shoxli, 300 sm',
        'Tabiiy g''uddalar va qizil rezavorlar bilan bezatilgan qorli sun''iy qarag''ay archasi, 300 sm gacha.',
        'Yashil-oq',
        '470 400 so''m',
        '480 000 so''m'
    ),
    (
        'Rosa',
        'Girlyanda-parda yangi yil chiroqlari Shudring tomchisi, pultli (Rangli)',
        'Deraza uchun 200 yoki 300 lampali rangli LED girlyanda-parda, 8 rejim, pult va 10 ta ilgak to''plamda.',
        'Rangli',
        '58 790 so''m',
        '399 000 so''m'
    ),
    (
        'No Brand',
        'Qoshiq va sanchqilar uchun yangi yil konverti 6 / 12 dona',
        'Qorbobo qalpoqchasi ko''rinishidagi bayram dasturxoni oshxona anjomlari g''ilofi (6 yoki 12 dona).',
        'Qizil-oq',
        '45 000 so''m',
        '50 000 so''m'
    ),
    (
        'No Brand',
        'Yangi yil archasi Qarag''ay, sun''iy, 60-300 sm (G''uddali)',
        'Tabiiy g''uddalar bilan bezatilgan zich shoxli sun''iy qarag''ay archasi, balandligi 60-300 sm.',
        'Yashil',
        '115 190 so''m',
        '312 000 so''m'
    ),
    (
        'No Brand',
        'Yangi yil archasi, sun''iy, 60-300 sm (Qor uchli)',
        'Qishki qor effektiga ega mustahkam va ko''p yillik sun''iy yangi yil archasi, 60-300 sm.',
        'Yashil-oq',
        '117 800 so''m',
        '138 590 so''m'
    ),
    (
        'No Brand',
        'Qog''oz kraft yangi yil sovg''a o''rash qog''ozi, 50x70 sm',
        'Yashil fonda oltin archa naqshli zich kraft sovg''a o''rash qog''ozi (2 varaq, 50x70 sm, 100 g/m²).',
        'Yashil-oltin',
        '15 840 so''m',
        '300 000 so''m'
    ),
    (
        'No Brand',
        'Yangi yil archasi, Sun''iy archa, 120-240 sm (Girlyanda sovg''a)',
        'Hidsiz va oson yig''iladigan sun''iy yangi yil archasi (120/150/180/210/240 sm), sovg''a sifatida girlyanda bilan.',
        'Yashil',
        '152 100 so''m',
        '230 000 so''m'
    );

---------------------------------------------/uz/landing/diynew----------------------------------------
CREATE TABLE
    IF NOT EXISTS landing_diynew (
        id BIGSERIAL PRIMARY KEY,
        brand VARCHAR(100),
        name VARCHAR(255) NOT NULL,
        about TEXT,
        color VARCHAR(100),
        price VARCHAR(100) NOT NULL,
        oldPrice VARCHAR(100)
    );

INSERT INTO
    landing_diynew (brand, name, about, color, price, oldPrice)
VALUES
    (
        'Rosa',
        'Girlyanda-parda yangi yil chiroqlari Shudring tomchisi, pultli',
        'Deraza uchun 200 yoki 300 lampali LED girlyanda-parda, 8 ta yorug''lik rejimi, pult va 10 ta ilgak to''plamda.',
        'Iliq sariq',
        '44 990 so''m',
        '399 000 so''m'
    ),
    (
        'No Brand',
        'Akrildan yasalgan yangi yil archasi o''yinchoqlari, sumalaklar',
        'Archa bezagi uchun shaffof akril sumalak o''yinchoqlari to''plami (5, 10 yoki 20 dona).',
        'Shaffof',
        '15 680 so''m',
        '60 000 so''m'
    ),
    (
        'Rosa',
        'LED Rosa girlyanda mishura, 20/50/100 m',
        'Pultli va 8 ta yorug''lik rejimiga ega LED shudring girlyanda g''altagi, uzunligi 20, 50 yoki 100 metr.',
        'Rangli',
        '105 590 so''m',
        '300 000 so''m'
    ),
    (
        'No Brand',
        'Yangi yil sun''iy archasi Qirollik archasi, 120-300 sm',
        'Gelli va quyma shoxli Qirollik yangi yil archasi, balandligi 120-300 sm, sovg''a sifatida girlyanda bilan.',
        'Yashil',
        '972 000 so''m',
        '1 380 000 so''m'
    ),
    (
        'Rosa',
        'LED girlyanda pardasi Rosa, 3x2 m / 3x3 m',
        'Pultli va 10 ta ilgakli oq yorug''likli LED girlyanda pardasi, o''lchami 3x2 m va 3x3 m.',
        'Oq',
        '49 490 so''m',
        '49 990 so''m'
    ),
    (
        'No Brand',
        'Qor Bobo 36 sm — yangi yilga interyer haykalchasi',
        'Yangi yil archasi osti va uy interyeri uchun 36 sm balandlikdagi bezakli Qor Bobo haykalchasi.',
        'Oq-oltin',
        '135 150 so''m',
        '159 000 so''m'
    ),
    (
        'Pasabahce',
        'PASABAHCE PAB 215 ml oyoqchali shisha krujka, 2 dona',
        'Issiq ichimliklar va glintveyn uchun Pasabahce 215 ml hajmli oyoqchali shisha krujkalar to''plami, 2 dona.',
        'Shaffof',
        '64 680 so''m',
        '66 000 so''m'
    ),
    (
        'No Brand',
        'Stol anjomlari to''plami 24 dona, 6 kishi',
        '6 kishiga mo''ljallangan zanglamaydigan po''latdan tayyorlangan 24 predmetli qoshiq, sanchqi va pichoqlar to''plami.',
        'Kumush rang',
        '113 660 so''m',
        '350 000 so''m'
    ),
    (
        'No Brand',
        'Archa shaklidagi menajnitsa, yangi yil idishi, 2 dona',
        'Oziq-ovqat plastikidan tayyorlangan 3 bo''limli archa shaklidagi gazak va shirinliklar idishi, to''plamda 2 dona.',
        'Kulrang-bej',
        '58 060 so''m',
        '68 310 so''m'
    ),
    (
        'No Brand',
        'Keramik oshxona idishlari to''plami, 6 kishilik, 32 dona',
        'Yevropa dizaynidagi 6 kishilik 32 talik keramik nonushta va oshxona idishlari to''plami.',
        'Oq-oltin',
        '729 990 so''m',
        '999 000 so''m'
    ),
    (
        'No Brand',
        'Meva, konfet va desertlar uchun 3 qavatli idish',
        'Bayram dasturxoni va kundalik foydalanish uchun 3 qavatli naqshli shisha meva va shirinliklar idishi.',
        'Shaffof',
        '48 510 so''m',
        '398 000 so''m'
    ),
    (
        'No Brand',
        'Qoshiq va sanchqilar uchun yangi yil konverti 6 / 12 dona',
        'Bayram dasturxonini bezash uchun oshxona anjomlari solinadigan dekorativ konvertlar to''plami.',
        'Qizil',
        '23 000 so''m',
        '30 000 so''m'
    ),
    (
        'No Brand',
        'Teddy karkassiz divan-krovat, 3 o''rinli',
        'Yumshoq Teddy matoli karkassiz yig''iluvchi zamonaviy divan-krovat.',
        'Pushti-bej',
        '2 010 800 so''m',
        '4 250 000 so''m'
    ),
    (
        'No Brand',
        'Qishki yumshoq, momiq, qalin choyshablar to''plami',
        'Issiq va yumshoq qishki ko''rpa-to''shak jildlari to''plami.',
        'Kulrang',
        '139 000 so''m',
        '350 000 so''m'
    ),
    (
        'No Brand',
        '12 kishilik idishlar to''plami, 84 dona',
        '12 kishiga mo''ljallangan 84 predmetli oshxona idishlari to''plami, sovg''asi bilan.',
        'Oq-qora',
        '682 110 so''m',
        '840 000 so''m'
    ),
    (
        'Xiaomi',
        'Xiaomi kiyim-kechak uchun simsiz tuk tozalagich (Mijia Lint Remover)',
        'Kiyimlardagi tuk va granulalarni tozalovchi Xiaomi Mijia simsiz qurilmasi, 90 daqiqa avtonom ishlash.',
        'Oq',
        '132 610 so''m',
        '200 000 so''m'
    ),
    (
        'VON',
        'Oyoq kiyim uchun javon 3 tasi 1 da, g''ilofli',
        'Changdan himoyalovchi matoli g''ilofga ega 9 qavatli yig''ma oyoq kiyim javoni.',
        'Jigarrang',
        '127 710 so''m',
        '237 000 so''m'
    ),
    (
        'AIKO',
        'AIKO Strong ortopedik to''shak, mustaqil prujinali',
        'Balandligi 23 sm, 130 kg gacha yuk ko''taruvchi ikki tomonlama mustaqil prujinali ortopedik matras, 5 yil kafolat.',
        'Oq-qora',
        '994 390 so''m',
        '1 700 000 so''m'
    ),
    (
        'TOPA',
        'Eshik pardasi, magnitli issiqlik saqlovchi parda, 210x120 sm',
        'Sovuq va shamoldan himoyalovchi avtomatik magnitli yopiladigan qalin eshik pardasi.',
        'Jigarrang',
        '196 020 so''m',
        '198 000 so''m'
    ),
    (
        'No Brand',
        'Uy va ofis uchun g''ildirakli yig''ma metall stellaj',
        'Oshxona, uy va ofis anjomlari uchun g''ildirakli yig''iladigan ko''p qavatli metall javon.',
        'Qora',
        '206 100 so''m',
        '999 000 so''m'
    ),
    (
        'No Brand',
        'Ich kiyimlar va kiyimlar uchun 3 qavatli g''ildirakli quritgich',
        'Ko''p qavatli yig''ma va g''ildirakli kiyim quritish moslamasi.',
        'Oq-ko''k',
        '158 890 so''m',
        '399 000 so''m'
    ),
    (
        'No Brand',
        'Yig''ma shkaf kiyimlar uchun, matoli',
        'Kiyim-kechaklarni saqlash uchun yengil yig''iladigan matoli shkaf.',
        'To''q ko''k',
        '147 290 so''m',
        '150 300 so''m'
    ),
    (
        'O.M.S.',
        'Oshxona idishlari to''plami O.M.S. (qopqoqlari bilan)',
        'Turkiyada ishlab chiqarilgan original O.M.S. qozon va tovalar to''plami, shisha qopqoqlari bilan.',
        'Tilla rang-jigarrang',
        '3 404 750 so''m',
        '3 959 010 so''m'
    ),
    (
        'No Brand',
        'Mo''ynali, ikki tomonlama va bir rangli choyshablar to''plami, 200x225 sm',
        'Ikki kishilik yumshoq va issiq ikki tomonlama choyshablar to''plami, o''lchami 200x225 sm.',
        'Kulrang',
        '137 610 so''m',
        '299 000 so''m'
    ),
    (
        'Armando',
        'Armando stuli, 200 kg gacha yuk ko''taruvchi',
        'Metall oyoqli va baxmal qoplamali mustahkam oshxona va mehmonxona stuli, 200 kg gacha chidamli.',
        'To''q qizil',
        '357 000 so''m',
        '420 000 so''m'
    ),
    (
        'La Dolce',
        '32 predmetli idishlar to''plami, 6 kishilik',
        'La Dolce 6 kishilik 32 dona keramik oshxona servizi to''plami.',
        'Oq',
        '667 160 so''m',
        '1 100 000 so''m'
    ),
    (
        'No Brand',
        'Yevropa uslubidagi gilam, mehmonxona va yotoqxona uchun',
        'Zamonaviy Yevropa dizaynidagi yumshoq gilam, mehmonxona va yotoqxona interyeri uchun.',
        'Kulrang',
        '57 800 so''m',
        '68 000 so''m'
    ),
    (
        'No Brand',
        'Matoli yig''ma shkaf — kiyim-kechak javoni',
        'Keng va qulay bo''limlarga ega matoli yig''ma kiyim shkafi.',
        'Qora',
        '163 250 so''m',
        '170 000 so''m'
    ),
    (
        'Stanley',
        'Stanley termos krujkasi, suv uchun stakan, 1100 ml',
        'Issiq va sovuq ichimliklar haroratini uzoq saqlovchi naychali Stanley termos stakan, 1100 ml.',
        'Pushti',
        '131 660 so''m',
        '154 900 so''m'
    ),
    (
        'AIKO',
        'Ovqatlanish uchun mo''ljallangan AIKO Indastrid komplekt stol va 4 ta stul',
        'Po''lat karkasli oshxona stoli va 4 ta yumshoq taburetka to''plami.',
        'Oq-qora',
        '1 350 190 so''m',
        '1 569 990 so''m'
    );

-------------------category_archaar---------------------
CREATE TABLE
    category_archalar (
        id BIGSERIAL PRIMARY KEY,
        brand VARCHAR(100),
        name VARCHAR(255) NOT NULL,
        about TEXT,
        color VARCHAR(100),
        price VARCHAR(100) NOT NULL,
        oldPrice VARCHAR(100)
    );

INSERT INTO
    category_archalar (brand, name, about, color, price, oldPrice)
VALUES
    (
        'No Brand',
        'Sun''iy yangi yil archasi, 60-240 sm',
        'Zich va yumshoq shoxli sun''iy yangi yil archasi, o''lchami 60-240 sm, oson yig''iladigan mustahkam taglik bilan.',
        'Yashil',
        '45 000 so''m',
        '55 000 so''m'
    ),
    (
        'No Brand',
        'Yangi yil Archasi dekorativ figurasi',
        'Xavfsiz plastikdan tayyorlangan yengil va mustahkam stol usti dekorativ archa haykalchasi (85x66 mm).',
        'Yashil-oltin',
        '24 750 so''m',
        '25 000 so''m'
    ),
    (
        'No Brand',
        'Sun''iy archa, geliyli, 120-300 sm, qalin ignabargli va tirik daraxt effektli',
        'Quyma gelli ignabarglarga ega tabiiy ko''rinishdagi sun''iy archa, balandligi 120-300 sm, metall taglik bilan.',
        'Yashil',
        '749 990 so''m',
        '1 800 000 so''m'
    ),
    (
        'No Brand',
        'Sun''iy yangi yil archasi "Severnoe siyanie", 180-300 sm',
        'Premium klassdagi qorli teksturaga ega va ichki o''rnatilgan girlyandali sun''iy yangi yil archasi, 180-300 sm.',
        'Oq-kumush',
        '1 602 000 so''m',
        '2 640 000 so''m'
    ),
    (
        'No Brand',
        'Yangi yil archasi, Sun''iy archa, 120 sm, 150 sm, 180 sm, 210 sm, 240 sm',
        'Oson yig''iladigan sun''iy yangi yil archasi, to''plamda sovg''a sifatida chiroqli girlyanda bilan.',
        'Yashil',
        '152 100 so''m',
        '230 000 so''m'
    ),
    (
        'No Brand',
        'Yangi yil sun''iy archasi Qirollik archasi, 120-300 sm',
        'Gelli va quyma shoxli Qirollik yangi yil archasi, balandligi 120-300 sm, sovg''a sifatida girlyanda bilan.',
        'Yashil',
        '972 000 so''m',
        '1 380 000 so''m'
    ),
    (
        'No Brand',
        'Sun''iy qor bilan qoplangan yangi yil archasi, 240 sm gacha',
        'Qorli ignabarglar va tabiiy g''uddalar bilan bezatilgan sun''iy yangi yil archasi, mustahkam taglik bilan.',
        'Oq-yashil',
        '799 200 so''m',
        '888 000 so''m'
    ),
    (
        'No Brand',
        'Yangi yil archasi 25 sm, bezatilgan stol archasi',
        'Qizil sharlar, bantlar, qor parchalari va g''uddalar bilan bezatilgan 25 sm li stol archasi.',
        'Yashil-qizil',
        '178 200 so''m',
        '355 000 so''m'
    ),
    (
        'No Brand',
        'Yangi yil uchun sun''iy archa, bayram uchun bezak, 60 sm dan 300 sm',
        'Oq uchli zich shoxli va mustahkam metall taglikli sun''iy yangi yil archasi, 60-300 sm.',
        'Yashil-oq',
        '31 500 so''m',
        '84 000 so''m'
    ),
    (
        'No Brand',
        'Uy va ofis uchun yangi yil stol usti mini archasi',
        'Qorli shoxchalar, g''uddalar va qizil rezavorlar bilan bezatilgan stol usti dekorativ mini archa.',
        'Oq-qizil',
        '67 320 so''m',
        '68 000 so''m'
    ),
    (
        'No Brand',
        'Yangi yil archasi, sun''iy, o''lchami 60-240 sm',
        'Sifatli materialdan tayyorlangan, oson yig''iladigan va mustahkam taglikli sun''iy archa, 60-240 sm.',
        'Yashil',
        '35 910 so''m',
        '199 000 so''m'
    ),
    (
        'No Brand',
        'Sun''iy archa, yangi yil archasi, 300 sm gacha',
        'Qor uchli zich shoxlar, g''uddalar va qizil rezavorlar bilan bezatilgan sun''iy yangi yil archasi.',
        'Yashil-oq',
        '599 990 so''m',
        '1 440 000 so''m'
    ),
    (
        'No Brand',
        'Yangi yil archasi, sun''iy archa, 180/210/240 sm (Sovg''ali)',
        'Hidsiz materialdan tayyorlangan yengil yig''iluvchi sun''iy archa, sovg''aga yulduzcha va 3 m girlyanda.',
        'Yashil',
        '38 410 so''m',
        '200 000 so''m'
    ),
    (
        'No Brand',
        'Yangi yil archa sun''iy, oq uchli qarag''ay, yashil archa, 150-210 sm',
        'Oq uchli zich ignabargli sun''iy qarag''ay archasi, balandligi 150-210 sm.',
        'Yashil-oq',
        '346 500 so''m',
        '350 000 so''m'
    ),
    (
        'No Brand',
        'Qor sepilgan sun''iy archa (sosna), sergapuk va mustahkam shoxli, 300 sm',
        'Tabiiy g''uddalar va qizil rezavorlar bilan bezatilgan qorli sun''iy qarag''ay archasi, 300 sm.',
        'Yashil-oq',
        '470 400 so''m',
        '480 000 so''m'
    ),
    (
        'No Brand',
        'Sun''iy Yangi yil archasi, uy va ofis uchun, 60-240 sm',
        'Mustahkam temir taglikka ega oson yig''iladigan sun''iy yangi yil archasi, 60-240 sm.',
        'Yashil',
        '35 910 so''m',
        '199 000 so''m'
    ),
    (
        'No Brand',
        'Yangi yil archasi, sun''iy, 60-300 sm (Ko''p yillik)',
        'Ko''p yillik foydalanish uchun mustahkam shoxli va barqaror taglikli sun''iy archa, 60-300 sm.',
        'Yashil',
        '35 630 so''m',
        '96 000 so''m'
    ),
    (
        'No Brand',
        'Mini archa sun''iy yangi yil bezaklari bilan, stol usti kompozitsiyasi, 27 sm',
        'Deraza tokchasi va ish stoli uchun 27 sm balandlikdagi g''uddali va rezavorli mini archa kompozitsiyasi.',
        'Yashil-qizil',
        '29 690 so''m',
        '29 990 so''m'
    ),
    (
        'No Brand',
        'Yangi yil archasi, balandligi 150-240 sm, sun''iy archa (Chiroqlar sovg''aga)',
        'Qor effektli zich shoxli sun''iy yangi yil archasi, sovg''a sifatida chiroqlar girlyandasi bilan.',
        'Yashil-oq',
        '157 410 so''m',
        '159 000 so''m'
    ),
    (
        'No Brand',
        'Yangi yil daraxti va o''yinchoqlar to''plami, fetrdan yasalgan',
        'Bolalar ijodiyoti va devor bezagi uchun yechib olinadigan o''yinchoqli fetr yangi yil archasi.',
        'Ko''p rangli',
        '112 500 so''m',
        '500 000 so''m'
    ),
    (
        'No Brand',
        'Yangi yil archasi, sun''iy archa sovg''alari bilan (60-210 sm)',
        'To''plamida yulduzcha va 3 metrli LED chiroq sovg''a sifatida beriladigan sun''iy yangi yil archasi.',
        'Yashil',
        '40 090 so''m',
        '250 000 so''m'
    ),
    (
        'No Brand',
        'Yangi yil archasi, sun''iy, 60-300 sm (10 daqiqada oson yig''iladi)',
        '10 daqiqada oson yig''iladigan, metall taglikli qor uchli sun''iy yangi yil archasi, 60-300 sm.',
        'Yashil-oq',
        '38 690 so''m',
        '104 000 so''m'
    ),
    (
        'No Brand',
        'Yangi yil uchun sun''iy archa, bayram uchun bezak, 60 sm dan 300 sm (Oq uchli)',
        'Oq uchli zich shoxli va mustahkam metall taglikli sun''iy yangi yil archasi, 60-300 sm.',
        'Yashil-oq',
        '90 890 so''m',
        '243 000 so''m'
    ),
    (
        'No Brand',
        'Yangi yil archasi Qarag''ay, sun''iy, 60-300 sm (G''uddali)',
        'Tabiiy g''uddalar bilan bezatilgan zich shoxli sun''iy qarag''ay archasi, balandligi 60-300 sm.',
        'Yashil',
        '115 190 so''m',
        '312 000 so''m'
    ),
    (
        'No Brand',
        'Yangi yil archasi, sun''iy, 60-300 sm (Qor uchli)',
        'Qishki qor effektiga ega mustahkam va ko''p yillik sun''iy yangi yil archasi, 60-300 sm.',
        'Yashil-oq',
        '117 800 so''m',
        '138 590 so''m'
    ),
    (
        'No Brand',
        'Sun''iy archa, qorli yashil yangi yil archasi, 60 sm - 3 m (Sovg''ali)',
        'Hidsiz va xavfsiz materialdan tayyorlangan sun''iy archa, sovg''a sifatida girlyanda va bayram aksessuarlari bilan.',
        'Yashil-oq',
        '53 100 so''m',
        '159 000 so''m'
    ),
    (
        'No Brand',
        'Yangi yil archasi, sun''iy archa, 60-300 sm (Girlyanda sovg''aga)',
        'Hidsiz va oson yig''iladigan sun''iy yangi yil archasi, sovg''a sifatida rangli girlyanda bilan.',
        'Yashil',
        '187 110 so''m',
        '189 000 so''m'
    ),
    (
        'No Brand',
        'Archa girlyandasi 270 sm, qarag''ay shishkalari va qizil mevali dekorativ',
        '10 ta tabiiy g''udda va 10 bog''lam qizil rezavorlar bilan bezatilgan 270 sm li sun''iy archa girlyandasi.',
        'Yashil-qizil',
        '197 100 so''m',
        '350 000 so''m'
    ),
    (
        'No Brand',
        'Yangi yil archasi, sun''iy, balandligi 180-240 sm, 10 metr girlyanda sovg''aga',
        'Hidsiz shoxli, yig''ishga qulay sun''iy yangi yil archasi, sovg''a sifatida 10 metrli girlyanda bilan.',
        'Yashil-oq',
        '55 250 so''m',
        '65 000 so''m'
    ),
    (
        'No Brand',
        'Sun''iy archa, qorli yashil yangi yil archasi (3 tasi 1 da sovg''a)',
        'To''plamida girlyanda, qorbobo qalpog''i va bayram ko''zoynagi sovg''a sifatida beriladigan qorli sun''iy archa.',
        'Yashil-oq',
        '58 410 so''m',
        '179 000 so''m'
    ),
    (
        'Sadito',
        'Sun''iy yangi yil archasi, qor bilan qoplangan (Sadito)',
        'Uyda bayramona muhit yaratuvchi qor qoplamali zich shoxli sun''iy yangi yil archasi.',
        'Yashil-oq',
        '84 140 so''m',
        '98 990 so''m'
    ),
    (
        'No Brand',
        'LED chiroqli va yulduzchali mini archa bezagi (3 batareykali)',
        '3 ta batareykada ishlovchi yorqin LED yoritgichli yangi yil archasi dekorativ chirog''i.',
        'Iliq sariq',
        '31 180 so''m',
        '45 000 so''m'
    ),
    (
        'No Brand',
        'Archa, yangi yil archasi, 60-300 sm, archalar, bayramingiz uchun',
        'Qorli effektli shoxlar, barqaror tayanch va oson yig''iluvchi tuzilishga ega sun''iy archa, 60-300 sm.',
        'Yashil-oq',
        '34 200 so''m',
        '38 000 so''m'
    ),
    (
        'No Brand',
        'Yangi yil sun''iy archasi, 100% quyma ignabargli',
        '100% quyma shoxlardan iborat tabiiy ko''rinishga ega premium sun''iy yangi yil archasi.',
        'Yashil',
        '1 601 990 so''m',
        '1 779 990 so''m'
    ),
    (
        'No Brand',
        'Yashil sun''iy archa, 60 sm, 90 sm, 120 sm',
        'Hidsiz va 2-3 daqiqada oson yig''iladigan qor effektli qoplamali sun''iy yangi yil archasi.',
        'Yashil-oq',
        '29 700 so''m',
        '33 000 so''m'
    ),
    (
        'No Brand',
        'Yangi yil uchun archa shoxli girlyanda, tabiiy ko''rinish',
        'Eshik, kamin va derazalarni bezash uchun tabiiy ko''rinishdagi zich sun''iy archa girlyandasi.',
        'Yashil',
        '78 210 so''m',
        '199 000 so''m'
    ),
    (
        'No Brand',
        'Sun''iy yangi yil archasi qorli, 100% quyma, 180/210/240 sm',
        '100% quyma shoxli, qorli qoplamali va ichki o''rnatilgan girlyandali yangi yil archasi, 180-240 sm.',
        'Oq-yashil',
        '1 588 510 so''m',
        '1 689 900 so''m'
    ),
    (
        'No Brand',
        'Qor sepilgan sun''iy archa-sosna, qalin va mustahkam shoxli',
        'Tabiiy g''udda va qizil rezavor mevalar bilan bezatilgan qorli sun''iy qarag''ay archasi.',
        'Yashil-oq',
        '459 000 so''m',
        NULL
    ),
    (
        'No Brand',
        'Sun''iy miniatyura Rojdestvo daraxti - 15 sm',
        'Yog''och taglikli va qor uchli 15 sm balandlikdagi stol usti miniatyura dekorativ archasi.',
        'Yashil-oq',
        '29 700 so''m',
        '40 000 so''m'
    ),
    (
        'No Brand',
        'Sun''iy, yangi yil archasi, rezavorlar va g''uddalar bilan, gelli, 300 sm gacha',
        'Gelli shoxlar, qor effekti, tabiiy g''uddalar va qizil rezavorlar bilan bezatilgan sun''iy archa, 300 sm gacha.',
        'Oq-yashil',
        '363 990 so''m',
        '960 000 so''m'
    ),
    (
        'No Brand',
        'Yangi yil archasi 40 sm, bezatilgan stol archasi (Qizil sharli)',
        'Uy, ofis va studiya interyeri uchun qizil sharlar va yorqin bezaklar bilan bezatilgan 40 sm li archa.',
        'Yashil-qizil',
        '136 490 so''m',
        '450 000 so''m'
    ),
    (
        'No Brand',
        'Sun''iy yangi yil archasi, qor qoplamali va shishkali, 60-180 sm',
        'Qor qoplamali va tabiiy g''uddali zich shoxli sun''iy yangi yil archasi, balandligi 60-180 sm.',
        'Yashil-oq',
        '900 000 so''m',
        NULL
    ),
    (
        'No Brand',
        'Uy va ofis uchun yangi yil stol usti bezakli archasi, 25 sm',
        'Merry Christmas yozuvli taxtacha, katta g''udda va qizil shar bilan bezatilgan 25 sm li stol archasi.',
        'Yashil-qizil',
        '86 000 so''m',
        '259 000 so''m'
    ),
    (
        'No Brand',
        'Yangi yil uchun sun''iy archa, bayram uchun bezak, 60 sm dan 300 sm (Shishkali)',
        'Dekorativ g''uddalar, zich shoxlar va mustahkam metall taglikka ega sun''iy archa, 60-300 sm.',
        'Yashil',
        '107 990 so''m',
        '119 990 so''m'
    ),
    (
        'No Brand',
        'Yangi yil uchun sun''iy archa, bayram uchun bezak, 60 sm dan 300 sm (Qorli va shishkali)',
        'Qor uchli shoxlar, dekorativ g''uddalar va metall taglikka ega sun''iy yangi yil archasi, 60-300 sm.',
        'Yashil-oq',
        '107 100 so''m',
        '286 000 so''m'
    ),
    (
        'No Brand',
        'Yangi yil archasi 40 sm, bezatilgan stol archasi (Kumush-oq)',
        'Oq gullar, kumush sharlar va qorli bezaklar bilan bezatilgan 40 sm li zamonaviy stol archasi.',
        'Yashil-kumush',
        '136 490 so''m',
        '450 000 so''m'
    ),
    (
        'No Brand',
        'Yangi yil archasi, Sun''iy archa, katta o''lchamli',
        'Zich va tabiiy ko''rinishdagi yashil ignabargli katta sun''iy yangi yil archasi.',
        'Yashil',
        '2 610 000 so''m',
        '3 000 000 so''m'
    ),
    (
        'No Brand',
        '120-300 sm uzunlikdagi qubbalar va qor effektli sun''iy archa',
        'Tabiiy g''uddalar va qishki qor effektiga ega mustahkam konstruksiyali sun''iy archa, 120-300 sm.',
        'Oq-yashil',
        '484 420 so''m',
        '569 900 so''m'
    );

-------------------/uz/category/idishlar-va-oshxona--3032--------------------
CREATE TABLE
    category_idishlar_va_oshxona (
        id BIGSERIAL PRIMARY KEY,
        brand VARCHAR(100),
        name VARCHAR(255) NOT NULL,
        about TEXT,
        color VARCHAR(100),
        price VARCHAR(100) NOT NULL,
        oldPrice VARCHAR(100)
    );

INSERT INTO
    category_idishlar_va_oshxona (brand, name, about, color, price, oldPrice)
VALUES
    (
        'No Brand',
        'Yangi yil dasturxonchasi, suv o''tkazmaydigan',
        'Yangi yil bezakli suv o''tkazmaydigan bayramona stol dasturxonchasi.',
        'Oq-qizil',
        '157 500 so''m',
        '250 000 so''m'
    ),
    (
        'No Brand',
        'Rangli shishadan tayyorlangan bokal, issiqqa chidamli',
        'Ichimliklar uchun naqshli rangli shishadan tayyorlangan issiqqa chidamli oyoqchali bokal, balandligi 17 sm, diametri 8 sm.',
        'Ko''k',
        '86 390 so''m',
        '170 000 so''m'
    ),
    (
        'No Brand',
        'Qoshiq va sanchqilar uchun yangi yil konverti 6 / 12 dona',
        'Bayram dasturxonini bezash uchun oshxona anjomlari solinadigan dekorativ konvertlar to''plami (6 yoki 12 dona).',
        'Qizil',
        '20 700 so''m',
        '30 000 so''m'
    ),
    (
        'No Brand',
        '6 kishilik oshxona anjomlari to''plami (pichoqlar)',
        'Zanglamaydigan po''latdan tayyorlangan qora tutqichli va oltin rangli 6 dona stol pichoqlari to''plami.',
        'Qora-oltin',
        '147 510 so''m',
        '149 000 so''m'
    ),
    (
        'Aurelia Home',
        'Meva idishi, konfet uchun vaza, 2 dona',
        'Aurelia Home brendining oltin hoshiyali naqshli mustahkam plastik meva va konfet idishlari to''plami, 2 dona.',
        'Yashil-oltin',
        '38 790 so''m',
        '398 000 so''m'
    ),
    (
        'No Brand',
        'Oshxona va hammom sochiqlari, 1+1 to''plam (2 dona)',
        'Baliq va qisqichbaqa ko''rinishidagi yumshoq il ilgakli oshxona va hammom qo''l sochiqlari to''plami, 2 dona.',
        'Ko''k-jigarrang',
        '40 800 so''m',
        '48 000 so''m'
    ),
    (
        'No Brand',
        '32 predmetli idishlar to''plami, 6 kishilik',
        '6 kishiga mo''ljallangan gulli naqshli 32 dona keramik oshxona idishlari to''plami.',
        'Oq-yashil',
        '667 160 so''m',
        '1 100 000 so''m'
    ),
    (
        'Pasabahce',
        'PASABAHCE PAB 215 ml oyoqchali shisha krujka, 2 dona',
        'Issiq ichimliklar va glintveyn uchun Pasabahce 215 ml hajmli oyoqchali shisha krujkalar to''plami, 2 dona.',
        'Shaffof',
        '64 680 so''m',
        '66 000 so''m'
    ),
    (
        'Pasabahce',
        'Muzqaymoq idishi PASABAHCE, 2 dona, 260 ml',
        'Pasabahce 260 ml hajmli naqshli shisha kremanka va desert bokallari to''plami, 2 dona.',
        'Shaffof',
        '50 150 so''m',
        '59 000 so''m'
    ),
    (
        'No Brand',
        'Archa shaklidagi menajnitsa, yangi yil idishi, 2 dona',
        'Oziq-ovqat plastikidan tayyorlangan 3 bo''limli archa shaklidagi gazak va shirinliklar idishi, 2 dona.',
        'Oq-kulrang',
        '58 060 so''m',
        '68 310 so''m'
    ),
    (
        'No Brand',
        'Keramik oshxona idishlari, 6 kishilik, Yevropa dizayni, 32 dona',
        'Yevropa dizaynidagi 6 kishilik 32 talik keramik nonushta va oshxona idishlari to''plami.',
        'Oq-oltin',
        '729 990 so''m',
        '999 000 so''m'
    ),
    (
        'No Brand',
        'Yangi yil uchun stolga mo''ljallangan dasturxon',
        'Bayramona yangi yil naqshli stol dasturxoni (140x180, 140x220 yoki 152x218 sm o''lchamlarda).',
        'Oq-qizil',
        '114 750 so''m',
        '135 000 so''m'
    ),
    (
        'No Brand',
        'Stol anjomlari to''plami 24 dona, 6 kishi, zanglamaydigan po''lat',
        '6 kishiga mo''ljallangan zanglamaydigan po''latdan tayyorlangan 24 predmetli qoshiq, sanchqi va pichoqlar to''plami.',
        'Kumush rang',
        '113 660 so''m',
        '350 000 so''m'
    ),
    (
        'No Brand',
        'Meva, konfet va desertlar uchun 3 qavatli idish (Qora)',
        'Oltin hoshiyali 3 qavatli yig''iladigan meva, shirinlik va pishiriqlar idishi.',
        'Qora-oltin',
        '48 510 so''m',
        '398 000 so''m'
    ),
    (
        'No Brand',
        '35x60 sm o''lchamdagi vafli matosidan oshxona sochiqlari, 2 dona',
        '100% paxtadan tayyorlangan qor parchasi naqshli vafli oshxona sochiqlari to''plami, 2 dona (35x60 sm).',
        'Oq-qizil',
        '40 500 so''m',
        '100 000 so''m'
    ),
    (
        'Gorji',
        'GORJI opal shisha-keramika idishlar to''plami, 30 dona',
        '6 kishiga mo''ljallangan 30 predmetli yengil va mustahkam opal shisha-keramika oshxona idishlari to''plami.',
        'Oq-oltin',
        '400 000 so''m',
        '800 000 so''m'
    ),
    (
        'Pasabahce',
        'Pasabahce Marine 250x360 mm oval likopcha',
        'Pasabahce Marine 25x36 sm o''lchamdagi baliq va gazaklar tortish uchun mo''ljallangan shisha lagan.',
        'Shaffof',
        '34 360 so''m',
        '39 500 so''m'
    ),
    (
        'No Brand',
        'Oshxona stoli uchun yangi yil dasturxoni, yumshoq, +4 salfetka',
        'Qizil fonda oq qor parchalari tushirilgan yumshoq yangi yil dasturxoni va 4 ta salfetka to''plami.',
        'Qizil-oq',
        '49 500 so''m',
        '105 000 so''m'
    ),
    (
        'No Brand',
        'Qoshiq va sanchqilar uchun yangi yil konverti 6 / 12 dona (Qorbobo qalpog''i)',
        'Qorbobo qalpoqchasi ko''rinishidagi bayram dasturxoni oshxona anjomlari g''ilofi (6 yoki 12 dona).',
        'Qizil-oq',
        '45 000 so''m',
        '50 000 so''m'
    ),
    (
        'Tova',
        'Qora hoshiyali bortli keramik tarelkalar to''plami, 20 sm',
        'Zamonaviy minimalistik dizayndagi qora hoshiyali chuqur keramik tarelkalar to''plami, diametri 20 sm.',
        'Oq-qora',
        '89 000 so''m',
        '109 000 so''m'
    ),
    (
        'No Brand',
        'Oshxona stoli uchun yangi yil dasturxoni (Qor parchalari)',
        'Bayram dasturxoniga fayz bag''ishlovchi qor parchalari va yulduzchalar naqshli qizil dasturxon.',
        'Qizil',
        '44 100 so''m',
        '95 000 so''m'
    ),
    (
        'No Brand',
        'Stol va 6 ta likopcha uchun yangi yil ranneri, 40x180 sm',
        '40x180 sm o''lchamdagi stol yo''lakchasi (ranner) va 6 ta dumaloq likopcha tagliklari to''plami.',
        'To''q qizil',
        '183 080 so''m',
        '400 000 so''m'
    ),
    (
        'No Brand',
        'Qizil-oq katakli dasturxon va likopcha tagliklari',
        'Dog'' yuqtirmaydigan va oson yuviladigan qizil-oq katakli ryushli likopcha osti salfetkalari.',
        'Qizil-oq',
        '86 300 so''m',
        '650 000 so''m'
    ),
    (
        'No Brand',
        'Meva, konfet va desertlar uchun 3 qavatli idish (Oq)',
        'Umumiy balandligi 36 sm bo''lgan oltin hoshiyali 3 qavatli oq shirinlik va meva idishi.',
        'Oq-oltin',
        '48 510 so''m',
        '398 000 so''m'
    ),
    (
        'Amara',
        'Bogema oshxona va shirinliklar idishlari to''plami, 12 dona',
        'Amara 12 talik oyoqli meva, shokolad va chaq-chuqlar qo''yish uchun mo''ljallangan hashamatli idishlar to''plami.',
        'Oq-oltin',
        '579 890 so''m',
        '990 000 so''m'
    ),
    (
        'Pasabahce',
        'Shisha bokallar Pasabahce Classic, 630 ml, 2 dona',
        'Pasabahce Classic 630 ml hajmli vino va ichimliklar uchun shisha bokallar to''plami, 2 dona.',
        'Shaffof',
        '66 230 so''m',
        '66 900 so''m'
    ),
    (
        'No Brand',
        'Ranner stol uchun va 6 ta podtarelniklar, 45x180 sm',
        'Naqshli stol ranneri (45x180 sm) va 6 ta kulrang dumaloq likopcha tagliklari to''plami.',
        'Kulrang-ko''k',
        '184 410 so''m',
        '350 000 so''m'
    ),
    (
        'No Brand',
        'Stol uchun bayramona dasturxon-ranner, 90x400 sm',
        '90x400 sm o''lchamdagi burmali matodan tayyorlangan bayramona dasturxon yo''lakchasi.',
        'To''q qizil',
        '114 310 so''m',
        '450 000 so''m'
    ),
    (
        'Orselen',
        'Chinni to''plami, 6 kishilik, 31 talik',
        'Orselen Premium Collection 6 kishiga mo''ljallangan 31 predmetli nafis chinni idishlar to''plami.',
        'Oq-oltin',
        '454 660 so''m',
        '1 000 000 so''m'
    ),
    (
        'No Brand',
        'Stol anjomlari to''plami 24 dona, 6 kishi (Kumush)',
        'Zanglamaydigan po''latdan yasalgan 6 kishilik 24 dona qoshiq, sanchqi va pichoqlar to''plami.',
        'Kumush rang',
        '146 900 so''m',
        '350 000 so''m'
    ),
    (
        'Pasabahce',
        'Shisha salatnik Pasabahce Atlantis',
        'Pasabahce Atlantis chiniqtirilgan shishadan tayyorlangan naqshli chuqur salat idishi.',
        'Shaffof',
        '31 410 so''m',
        '34 900 so''m'
    ),
    (
        'No Brand',
        '35x60 sm o''lchamdagi vafli matosidan oshxona sochiqlari (Bug''u naqshli)',
        '100% paxtadan tayyorlangan yangi yil bug''usi naqshli vafli oshxona sochiqlari to''plami, 2 dona.',
        'Oq-jigarrang',
        '40 500 so''m',
        '100 000 so''m'
    ),
    (
        'No Brand',
        'Oshxona sochiqlari to''plami, 3 dona, 45x60 sm',
        '100% paxta matosidan (160 gr/m²) tayyorlangan yangi yil rasmli oshxona sochiqlari, 3 dona.',
        'Qizil',
        '26 820 so''m',
        '36 000 so''m'
    ),
    (
        'No Brand',
        '36 dona oltin qoshiq-vilka to''plami stend bilan',
        'Maxsus metall stendga ega 36 predmetli oltin rangli zanglamaydigan po''lat stol anjomlari to''plami.',
        'Oltin',
        '289 000 so''m',
        '340 000 so''m'
    ),
    (
        'Lymar',
        'Suv o''tkazmaydigan Yangi yil dasturxoni (Qizil-yashil katak)',
        'Lymar Textile dog'' va suv o''tkazmaydigan cheti to''rli yangi yil dasturxoni.',
        'Qizil-yashil',
        '113 750 so''m',
        '125 000 so''m'
    ),
    (
        'No Brand',
        'Yangi yil dasturxonchasi, suv o''tkazmaydigan (Qizil)',
        'Qizil fonda qor parchalari va yangi yil o''yinchoqlari tasvirlangan suv o''tkazmaydigan dasturxon.',
        'Qizil-oq',
        '157 500 so''m',
        '250 000 so''m'
    ),
    (
        'No Brand',
        'Yangi yil krujka yoki bokal tagligi, 10x10 sm',
        '12 xil bayramona dizayndagi issiqqa chidamli krujka va bokal osti tagligi (1 dona).',
        'Ko''p rangli',
        '27 000 so''m',
        '100 000 so''m'
    ),
    (
        'No Brand',
        '35x60 sm o''lchamdagi vafli matosidan oshxona sochiqlari (To''q qizil)',
        '100% paxtadan tayyorlangan to''q qizil rangli vafli oshxona sochiqlari to''plami, 2 dona.',
        'To''q qizil',
        '40 500 so''m',
        '100 000 so''m'
    ),
    (
        'No Brand',
        '35x60 sm o''lchamdagi vafli matosidan oshxona sochiqlari (Kulrang)',
        '100% paxtadan tayyorlangan kulrang yangi yil naqshli vafli oshxona sochiqlari to''plami, 2 dona.',
        'Kulrang',
        '40 500 so''m',
        '100 000 so''m'
    ),
    (
        'No Brand',
        'Yangi yil uchun stol ustidagi dekorativ yo''lakcha, 35x130 sm',
        'Mustahkam matodan tayyorlangan va oson yuviladigan qizil yangi yil stol ranneri (35x130 sm).',
        'To''q qizil',
        '58 060 so''m',
        '68 310 so''m'
    ),
    (
        'Lymar',
        'Suv o''tkazmaydigan Yangi yil dasturxoni (Oq)',
        'Lymar Textile oq fonda yangi yil bezaklari tushirilgan suv va dog'' o''tkazmaydigan dasturxon.',
        'Oq',
        '97 020 so''m',
        '99 000 so''m'
    ),
    (
        'Pasabahce',
        'Pasabahce Tokyo 180x120 mm idishlar to''plami, 2 dona',
        'Pasabahce Tokyo to''rtburchak shaklidagi shisha salat va gazak idishlari to''plami, 2 dona (18x12 sm).',
        'Shaffof',
        '43 500 so''m',
        '58 500 so''m'
    ),
    (
        'Lymar',
        'Suv o''tkazmaydigan Yangi yil dasturxoni (Yashil)',
        'Lymar Textile yashil fonda archa va sovg''alar tasvirlangan suv o''tkazmaydigan bayram dasturxoni.',
        'Yashil-qizil',
        '113 750 so''m',
        '125 000 so''m'
    ),
    (
        'Pasabahce',
        'Pasabahce Charante bokallari, 330 ml, 6 dona',
        'Pasabahce Charante 330 ml hajmli oyoqchali shisha bokallar to''plami, 6 dona.',
        'Shaffof',
        '83 330 so''m',
        '96 900 so''m'
    ),
    (
        'Amara',
        'Bogema oshxona va shirinliklar idishlari to''plami, 12 dona (Yashil)',
        'Amara 12 talik zumrad yashil va oltin rangli oyoqli meva va shirinliklar idishlari to''plami.',
        'Yashil-oltin',
        '579 890 so''m',
        '990 000 so''m'
    ),
    (
        'No Brand',
        'Yangi yil raneri — dasturxon + 4 ta sochiq',
        'Qor parchalari tasvirlangan qizil yangi yil stol ranneri va 4 ta salfetka to''plami.',
        'Qizil-oq',
        '49 650 so''m',
        '58 410 so''m'
    ),
    (
        'No Brand',
        'Yangi yil dasturxonchasi, suv o''tkazmaydigan (Merry Christmas)',
        'Merry Christmas yozuvli va qizil hoshiyali suv o''tkazmaydigan yangi yil dasturxoni.',
        'Oq-qizil',
        '157 500 so''m',
        '250 000 so''m'
    ),
    (
        'No Brand',
        'Stol uchun bayramona dasturxon-ranner, 90x400 sm (Pushti)',
        '90x400 sm o''lchamdagi burmali matodan tayyorlangan och pushti bayramona dasturxon yo''lakchasi.',
        'Pushti',
        '114 310 so''m',
        '450 000 so''m'
    );

------------------------category_sovga_oramlari--------------
CREATE TABLE
    category_sovga_oramlari (
        id BIGSERIAL PRIMARY KEY,
        brand VARCHAR(100),
        name VARCHAR(255) NOT NULL,
        about TEXT,
        color VARCHAR(100),
        price VARCHAR(100) NOT NULL,
        oldPrice VARCHAR(100)
    );

INSERT INTO
    category_sovga_oramlari (brand, name, about, color, price, oldPrice)
VALUES
    (
        'No Brand',
        'Sovg''a o''rash uchun kraft qog''oz to''plami, 2 dona',
        'Yangi yil bezakli zich kraft sovg''a o''rash qog''ozi, to''plamda 2 dona, har birining o''lchami 70x50 sm.',
        'Jigarrang-qizil',
        '16 900 so''m',
        '69 000 so''m'
    ),
    (
        'No Brand',
        'Girlyanda yangi yil uchun bezak, ignabargli archa shoxlari',
        'Kamin, archa, stol, eshik va derazalarni bezash uchun sun''iy ignabargli archa girlyandasi.',
        'Yashil',
        '84 990 so''m',
        '699 000 so''m'
    ),
    (
        'No Brand',
        'Sovg''a kraft paketlari 27x21x11 sm',
        'Merry Christmas yozuvli bayramona sovg''a kraft paketi, o''lchami 27x21x11 sm.',
        'Yashil-qizil',
        '68 000 so''m',
        '200 000 so''m'
    ),
    (
        'Rosa',
        'Girlyanda-parda yangi yil chiroqlari Shudring tomchisi, pultli',
        'Deraza uchun 200 yoki 300 lampali LED girlyanda-parda, 8 ta yorug''lik rejimi, pult va 10 ta ilgak to''plamda.',
        'Iliq sariq',
        '44 990 so''m',
        '399 000 so''m'
    ),
    (
        'No Brand',
        'Yangi yil, Pasxa va Ramazon tabriknomalari to''plami, 5 in 1',
        'Bayram tabriknomalari otkritkalar to''plami, sifatli mat qog''oz, konvertlari bilan.',
        'Ko''p rangli',
        '23 000 so''m',
        '40 600 so''m'
    ),
    (
        'Rosa',
        'LED girlyanda pardasi Rosa, 3x2 m / 3x3 m',
        'Pultli va 10 ta ilgakli sovuq oq yorug''likli LED girlyanda pardasi, o''lchami 3x2 m va 3x3 m.',
        'Oq',
        '49 490 so''m',
        '49 990 so''m'
    ),
    (
        'No Brand',
        'Uzuk va kulon uchun LED yoritgichli yurakcha quti',
        'Zargarlik buyumlari (uzuk, sirg''a, kulon) uchun ichki LED yoritgichli baxmal sovg''a futlyari.',
        'To''q ko''k',
        '48 500 so''m',
        '200 000 so''m'
    ),
    (
        'Rosa',
        'Girlyanda yangi yil archa chiroqlari Shabnam tomchisi, LED marjon',
        'Yashil simli RGB LED girlyanda, 10/50/100/200 metr, masofadan boshqarish pulti bilan.',
        'RGB rangli',
        '40 490 so''m',
        '599 000 so''m'
    ),
    (
        'No Brand',
        'Yangi yil sovg''alari va shirinliklar uchun xaltacha, 10x13 sm',
        'Archa shaklidagi bayramona sovg''a va shirinliklar xaltachasi, o''lchami 10x13 sm.',
        'Yashil-qizil',
        '24 750 so''m',
        '30 000 so''m'
    ),
    (
        'No Brand',
        'Kristall sharli LED girlyanda, USB 5V, 10 metr',
        'USB 5V orqali ishlovchi 80 ta kristall sharli LED girlyanda, iliq oq yorug''lik, uzunligi 10 metr.',
        'Iliq oq',
        '23 650 so''m',
        '50 000 so''m'
    ),
    (
        'No Brand',
        'Padarka o''raydigan qog''oz — yangi yil sovg''a qog''ozi',
        'Yashil fonda qorbobo, kiyik va archa naqshlari tushirilgan bayramona sovg''a o''rash qog''ozi.',
        'Yashil-qizil',
        '29 760 so''m',
        '60 000 so''m'
    ),
    (
        'No Brand',
        'Yangi yil archa o''yinchoqlari to''plami, 20 dona, 4 sm (Ko''k)',
        'Idishda 20 dona 4 sm li ko''k yangi yil archa sharlari to''plami.',
        'Ko''k',
        '40 060 so''m',
        '179 000 so''m'
    ),
    (
        'No Brand',
        'Yorqin va zamonaviy yangi yil sovg''a paketi',
        'Warm Winter Wishes yozuvli qizil bayramona sovg''a qog''oz paketi.',
        'Qizil',
        '19 110 so''m',
        '29 000 so''m'
    ),
    (
        'No Brand',
        'Archa, uy va sovg''alarni bezash uchun qizil rezavor mevali novdalar',
        'Yangi yil kompozitsiyalari va archa bezagi uchun dekorativ qizil mevali novdalar (5, 10 yoki 20 dona).',
        'Qizil',
        '20 700 so''m',
        '35 000 so''m'
    ),
    (
        'No Brand',
        'Barxat qutichalar uzuklar va ziraklar uchun',
        'Uzuk va ziraklarni sovg''a qilish uchun baxmal qoplamali yurakcha shaklidagi quticha.',
        'To''q pushti',
        '28 610 so''m',
        '28 900 so''m'
    ),
    (
        'No Brand',
        'Archa sharlari to''plami, sovg''a qutisidagi archa uchun yangi yil o''yinchoqlari, 12 dona',
        'Sinmaydigan materialdan tayyorlangan 6 sm diametrli 12 dona qizil archa sharlari to''plami.',
        'Qizil',
        '98 180 so''m',
        '115 500 so''m'
    ),
    (
        'No Brand',
        'Yangi yil uchun bog''cha va maktab sovg''a paketlari, 25 dona, 25x25 sm',
        'Zip-lock qulfli savatcha ko''rinishidagi bolalar shirinliklari uchun yangi yil paketlari to''plami, 25 dona.',
        'Qizil-yashil',
        '31 790 so''m',
        '60 000 so''m'
    ),
    (
        'No Brand',
        'Stol servirovkasi uchun yangi yil to''plami, 7 predmet',
        'Bayram dasturxoni uchun stol yo''lakchasi (ranner) va 6 ta salfetkadan iborat 7 predmetli to''plam.',
        'Qizil-bej',
        '187 910 so''m',
        '199 900 so''m'
    ),
    (
        'No Brand',
        'Yangi yil paypog''i 37 sm, sovg''alar va shirinliklar uchun',
        'Kamin va archa yoniga ilish uchun kiyik rasmli 37 sm li bayramona sovg''a paypog''i.',
        'Qizil',
        '26 910 so''m',
        '40 000 so''m'
    ),
    (
        'No Brand',
        'LED figura girlyanda 3/6/10 m, 5 xil rejim (Sharlar)',
        'Kichik sharlar shaklidagi 20/40/80 lampali yorqin LED girlyanda, uzunligi 3, 6 yoki 10 metr.',
        'Iliq sariq',
        '20 690 so''m',
        '29 990 so''m'
    ),
    (
        'No Brand',
        'Qog''oz kraft yangi yil sovg''a qadoqlash uchun, zich, 50x70 sm',
        'Yakkashox (edinorog) naqshli zich kraft sovg''a o''rash qog''ozi, o''lchami 50x70 sm.',
        'Pushti-oq',
        '19 990 so''m',
        '99 000 so''m'
    ),
    (
        'No Brand',
        'Girlyanda-parda yangi yil LED chiroqlari, archa shoxi mishura, 3x2 / 3x3 m',
        '600-900 LED lampali archa shoxchali rangli girlyanda-parda, 8 rejim, pult bilan.',
        'Rangli',
        '96 990 so''m',
        '399 000 so''m'
    ),
    (
        'No Brand',
        'Sovg''a qadoqlash qog''ozi, to''ldiruvchi, sovg''a aksessuarlari, 20 g',
        'Sovg''a qutilari ichini bezash va to''ldirish uchun maydalangan qog''oz to''ldiruvchi (20 gramm).',
        'To''q yashil',
        '14 850 so''m',
        '15 000 so''m'
    ),
    (
        'No Brand',
        'Qor Bobo 36 sm — yangi yilga interyer haykalchasi',
        'Yangi yil archasi osti va uy interyeri uchun 36 sm balandlikdagi bezakli Qor Bobo haykalchasi.',
        'Oq-oltin',
        '135 150 so''m',
        '159 000 so''m'
    ),
    (
        'No Brand',
        'Qizil naqshli 27x21x11 sm sovg''a kraft paketi',
        'Mustahkam tutqichli va qorbobo rasmli bayramona sovg''a qog''oz paketi, o''lchami 27x21x11 sm.',
        'Bej-qizil',
        '23 660 so''m',
        '39 000 so''m'
    ),
    (
        'No Brand',
        'Archa va parda uchun bantlar to''plami, 10/20/30/50 dona',
        'Yangi yil archasi va pardalarni bezash uchun dekorativ qizil bantlar to''plami.',
        'To''q qizil',
        '29 600 so''m',
        '75 000 so''m'
    ),
    (
        'No Brand',
        'Yangi yil kartalari to''plami, 10 dona, 8x10 sm',
        'Turli bayramona dizayndagi 10 dona kichik tabriknoma otkritkalar to''plami (8x10 sm).',
        'Ko''p rangli',
        '32 400 so''m',
        '36 000 so''m'
    ),
    (
        'No Brand',
        'Qarag''ay novdasi, archa novdasi bezak uchun, 180 / 270 sm',
        'Eshik va xona interyerini bezash uchun tabiiy ko''rinishdagi sun''iy qarag''ay novdasi girlyandasi (180 yoki 270 sm).',
        'Yashil',
        '276 580 so''m',
        '413 000 so''m'
    ),
    (
        'No Brand',
        'Yangi yil sovg''a xaltachalari — 14x13 sm',
        'Archa va bug''u naqshli matoli bog''ichli bayramona sovg''a xaltachasi (14x13 sm).',
        'Bej-qizil',
        '19 560 so''m',
        '21 500 so''m'
    ),
    (
        'No Brand',
        'Yangi yil archasi tagiga gilamcha, diametri 78 sm',
        'Yangi yil archasi tagini bezash uchun yumshoq mo''ynali oq gilamcha, diametri 78 sm.',
        'Oq',
        '107 990 so''m',
        '500 000 so''m'
    ),
    (
        'No Brand',
        'Yangi yil sovg''asi uchun qadoqlash qog''ozi, 2 dona',
        'Yashil fonda oq archalar tasvirlangan sovg''a o''rash qog''ozi to''plami, 2 dona.',
        'Yashil',
        '15 720 so''m',
        '59 000 so''m'
    ),
    (
        'No Brand',
        'Sovg''alar, gullar va qo''l mehnati uchun tishyu qog''ozi, 10 varaq, 50x66 sm',
        'Guldasta va sovg''alarni nafis o''rash uchun yupqa tishyu qog''ozi to''plami, 10 varaq (50x66 sm).',
        'Siyohrang',
        '28 990 so''m',
        '70 000 so''m'
    );

--------------uz/category/yoritish-va-elektr-jihozlari--2435-------------------
CREATE TABLE
    category_yoritish_va_elektr_jihozlari (
        id BIGSERIAL PRIMARY KEY,
        brand VARCHAR(100),
        name VARCHAR(255) NOT NULL,
        about TEXT,
        color VARCHAR(100),
        price VARCHAR(100) NOT NULL,
        oldPrice VARCHAR(100)
    );

INSERT INTO
    category_yoritish_va_elektr_jihozlari (brand, name, about, color, price, oldPrice)
VALUES
    (
        'No Brand',
        'Devorga o''rnatiladigan svetodiodli kristall bra chirog''i',
        'Zamonaviy kristall shisha gumbazli devoriy LED yoritgich, yotoqxona va mehmonxona interyeri uchun.',
        'Oltin-shaffof',
        '212 500 so''m',
        '250 000 so''m'
    ),
    (
        'No Brand',
        'Kristall shar tungi chiroq 3D, USB',
        'Yog''och taglikka ega 3D tasvirli kristall shar tungi chirog''i, USB orqali ishlaydi, iliq yorug''lik.',
        'Iliq sariq',
        '25 990 so''m',
        '150 000 so''m'
    ),
    (
        'ALICE Light',
        'Osma LED shift yoritgichi ALICE Light',
        'Ingichka silindr shaklidagi kristall naqshli zamonaviy osma LED shift chirog''i.',
        'Oltin',
        '266 800 so''m',
        '500 000 so''m'
    ),
    (
        'No Brand',
        'LED lenta 220V SMD2835 120D, IP65',
        'Dekorativ yoritish uchun 220V tarmoqqa to''g''ridan-to''g''ri ulanadigan namlikdan himoyalangan (IP65) LED lenta, 3500K.',
        'Iliq sariq',
        '21 070 so''m',
        '25 000 so''m'
    ),
    (
        'No Brand',
        'Yoritgich bra devorga, svetodiodli, 2W',
        'Uy va ko''cha devorlari uchun namlikka chidamli mustahkam korpusli 2W quvvatli devoriy LED yoritgich.',
        'Qora',
        '44 540 so''m',
        '300 000 so''m'
    ),
    (
        'No Brand',
        'LED chiroq KK-410, 411, 412 USB va Power Bank funksiyali',
        '104 ta svetodiodli, 2500 mAh akkumulyatorli, IP65 himoyali va Power Bank funksiyali ko''p maqsadli chiroq.',
        'Oq',
        '84 920 so''m',
        '99 900 so''m'
    ),
    (
        'MILUNA',
        'Shift uchun led spot chiroqlar MILUNA GU10',
        'Alyuminiy korpusli, buriluvchi patronli GU10 shift usti spot yoritgichi (90x84 mm), 1 yil kafolat.',
        'Qora',
        '28 710 so''m',
        '300 000 so''m'
    ),
    (
        'No Brand',
        'Smart LED lampa, yorqin nur va ruchka idishi bilan',
        'Simsiz akkumulyatorli (90 daqiqa), 3 xil yorug''lik rejimli va telefon qo''ygichli stol usti LED lampasi.',
        'Oq',
        '53 860 so''m',
        '99 000 so''m'
    ),
    (
        'No Brand',
        'Qandil, balandligi sozlanishi bilan, E27',
        '15-30 kv.m maydonni yorituvchi E27 sokolli zamonaviy sharsimon gumbazli shift lyustrasi.',
        'Oltin-oq',
        '318 000 so''m',
        '1 800 000 so''m'
    ),
    (
        'No Brand',
        'RGB LED yoritgichli lenta ko''p rangli, 30 m (2x15 m)',
        'Musiqaga moslashuvchi, pult va smartfon ilovasi orqali boshqariladigan 30 metrli RGB LED lenta to''plami.',
        'RGB rangli',
        '119 000 so''m',
        '250 000 so''m'
    ),
    (
        'No Brand',
        '3 xil yorug''lik rejimli devor LED brasi, 60 sm',
        'Metall korpusli, 3 xil yorug''lik rejimiga ega minimalistik dizayndagi 60 sm li devoriy LED bra.',
        'Qora',
        '147 020 so''m',
        '300 000 so''m'
    ),
    (
        'No Brand',
        'Quyosh panelli ko''cha chirog''i 100 LED',
        'Harakat datchigi va 3 xil ish rejimiga ega quyosh batareyasida quvvatlanuvchi 100 LED li ko''cha chirog''i.',
        'Qora',
        '58 800 so''m',
        '59 390 so''m'
    ),
    (
        'No Brand',
        'Aqlli chiroqlar, harakat sensoriga ega LED chiroq',
        'Oshxona mebellari va shkaflar ostiga o''rnatiladigan harakat sensorli ingichka LED yoritgich.',
        'Kumush rang',
        '48 510 so''m',
        '49 000 so''m'
    ),
    (
        'No Brand',
        'Svetomuzika LED RGB YG-9632, 18 seksiyali',
        'Bayram va kechalar uchun 18 seksiyali, pultli va 220V tarmoqda ishlovchi RGB stroboskop chirog''i.',
        'Qora',
        '269 910 so''m',
        '700 000 so''m'
    ),
    (
        'No Brand',
        'Yotoqxonada yoki yashash xonasi uchun LED lampa "Shimoliy yog''du"',
        '16 xil rangda tovlanuvchi, pultli va USB kabel orqali ishlovchi kub shaklidagi dekorativ tungi chiroq.',
        'Ko''p rangli',
        '39 500 so''m',
        '500 000 so''m'
    ),
    (
        'No Brand',
        'Yotoqxona, mehmonxona, oshxona uchun kristall shift lyustrasi',
        '20-25 m² maydon uchun mo''ljallangan, E14 sokolli 7 lampali klassik kristall shift qandili.',
        'Oltin-shaffof',
        '204 240 so''m',
        '990 000 so''m'
    ),
    (
        'No Brand',
        'Egiluvchan neon LED tasmasi, RGB, 12V, IP67',
        'Har 10 sm dan kesish mumkin bo''lgan, namlikdan himoyalangan (IP67), pultli va Bluetooth boshqaruvli 12V neon LED lenta.',
        'RGB rangli',
        '202 500 so''m',
        '1 000 000 so''m'
    ),
    (
        'No Brand',
        'Devoriy LED chiroq bra, zamonaviy uzun chiziqli yoritgich',
        'Yotoqxona va mehmonxona devori uchun uzun chiziqli zamonaviy svetodiodli bra yoritgichi.',
        'Qora',
        '116 100 so''m',
        '129 000 so''m'
    ),
    (
        'No Brand',
        'KK-410, 411, 412 yorug''lik diodli akkumulyatorli chiroq',
        'Magnit, ilgak va shtativga o''rnatish imkoniyatiga ega ko''p funksiyali qayta zaryadlanuvchi LED chiroq.',
        'Oq',
        '84 920 so''m',
        '99 900 so''m'
    ),
    (
        'No Brand',
        'O''rnatma galogen yoritgich GU10, 7W, 220V',
        'Ofis va uy shiftlari uchun zamonaviy uslubdagi 7W quvvatli GU10 o''rnatma spot yoritgich (92x30 mm).',
        'Kumush rang',
        '39 000 so''m',
        '90 000 so''m'
    ),
    (
        'No Brand',
        'LED disko shar chiroq MP3 Magic Ball Light',
        'Bluetooth, MP3/USB pleyer, pult va rangli LED yoritgichga ega uy va bayramlar uchun disko shar chirog''i.',
        'Qora',
        '67 210 so''m',
        '67 890 so''m'
    ),
    (
        'No Brand',
        'Stol lampasi, o''qish va ish uchun, Loft uslubida, 40W',
        'Mustahkam metall korpusli, burchagi qulay sozlanadigan 40 Vt quvvatli Loft uslubidagi stol lampasi.',
        'Qora',
        '160 300 so''m',
        '199 000 so''m'
    ),
    (
        'No Brand',
        'LED shift lyustrasi, 2 ta E27 patron, 3 xil yorug''lik rejimi',
        'Yotoqxona va mehmonxona uchun 3 xil yorug''lik rejimida ishlovchi gulli zamonaviy LED shift qandili.',
        'Oq',
        '315 000 so''m',
        '550 000 so''m'
    ),
    (
        'No Brand',
        'COB LED lenta 5V USB o''chirgichli, 4000K',
        'Oshxona va mebellarni yoritish uchun qo''l harakati bilan yonib-o''chadigan 5V USB COB LED lenta.',
        'Oq yorug''lik',
        '42 750 so''m',
        '150 000 so''m'
    ),
    (
        'No Brand',
        'LED devor lampasi, tepaga va pastga yorituvchi, IP65',
        'Bino fasadi va ichki devorlar uchun ikki tomonlama yorituvchi suv o''tkazmaydigan (IP65) devor chirog''i.',
        'Oq',
        '42 300 so''m',
        '69 000 so''m'
    ),
    (
        'SolarGuard',
        'SolarGuard 160 quyosh panelli ko''cha chirog''i, 30 Vt',
        'Harakat datchigi, 1200 LM yorqinlik, 2400 mAh batareya va 12 soatgacha ishlash vaqtiga ega 30 Vt quyosh chirog''i.',
        'Qora',
        '83 310 so''m',
        '98 010 so''m'
    ),
    (
        'No Brand',
        'Uch rangli nuqtali chiroq 6 Vt, 3 ta rejimli',
        'Shiftga o''rnatiladigan 6 Vt quvvatli, 3 xil yorug''lik haroratida ishlovchi dumaloq LED spot chiroq.',
        'Kumush rang',
        '28 890 so''m',
        '33 990 so''m'
    ),
    (
        'No Brand',
        'Lazerli mini proyektor, bayramlar uchun',
        'Qizil va yashil lazer nurlari, musiqaga moslashish rejimi va mini shtativga ega bayram proyektor chirog''i.',
        'Ko''k',
        '114 940 so''m',
        '799 000 so''m'
    ),
    (
        'No Brand',
        'Yulduzli osmon proyektori — bolalar tungi chirog''i',
        '7 xil yorqin rangda yulduzli osmon tasvirini tushiruvchi bolalar xonasi uchun tungi proyektor chirog''i.',
        'Ko''k',
        '29 670 so''m',
        '250 000 so''m'
    ),
    (
        'MILUNA',
        'Osma qandil, kristall, balandligi sozlanuvchi MILUNA',
        '15-50 m² maydon uchun E14 lampochkali, 5 yil kafolatga ega hashamatli kristall osma qandil.',
        'Oltin-shaffof',
        '1 776 600 so''m',
        '15 000 000 so''m'
    ),
    (
        'No Brand',
        'COB LED lenta 220V 8mm 288D',
        '220V tarmoqqa to''g''ridan-to''g''ri ulanadigan, bir tekis yorqin nur beruvchi egiluvchan COB LED lenta (8 mm).',
        'Iliq sariq',
        '33 210 so''m',
        '38 610 so''m'
    ),
    (
        'MILUNA',
        'Svetilnik sensorli LED chiroq, tungi chiroq MILUNA',
        'Harakat datchigi, o''rnatilgan akkumulyator, USB zaryadlash va magnitli mahkamlagichga ega tungi LED chiroq.',
        'Oq',
        '33 670 so''m',
        '300 000 so''m'
    );

CREATE TABLE
    category_bezakalar (
        id BIGSERIAL PRIMARY KEY,
        brand VARCHAR(100),
        name VARCHAR(255) NOT NULL,
        about TEXT,
        color VARCHAR(100),
        price VARCHAR(100) NOT NULL,
        oldPrice VARCHAR(100)
    );

INSERT INTO
    category_bezakalar (brand, name, about, color, price, oldPrice)
VALUES
    (
        'No Brand',
        'Girlyanda yangi yil uchun bezak, ignabargli archa shoxlari, eshik va devor uchun',
        'Mustahkam simli karkasga ega, hidsiz va zich ignabargli sun''iy archa shoxli bezak girlyandasi.',
        'Yashil',
        '84 990 so''m',
        '699 000 so''m'
    ),
    (
        'Rosa',
        'Girlyanda-parda yangi yil chiroqlari Shudring tomchisi, pultli, derazaga',
        '200 yoki 300 lampali iliq yorug''likli LED girlyanda-parda, 8 rejim, pult va 10 ta ilgak to''plamda (3x2 m / 3x3 m).',
        'Iliq sariq',
        '44 990 so''m',
        '399 000 so''m'
    ),
    (
        'Rosa',
        'LED girlyanda pardasi Rosa, 3x2 m / 3x3 m (Oq yorug''lik)',
        'Pultli va 10 ta mahkamlash ilgakli sovuq oq yorug''likli LED girlyanda pardasi, o''lchami 3x2 m va 3x3 m.',
        'Oq',
        '49 490 so''m',
        '49 990 so''m'
    ),
    (
        'Rosa',
        'Girlyanda yangi yil archa chiroqlari Shabnam tomchisi, LED marjon',
        'Yashil simli RGB rangli LED girlyanda g''altagi, uzunligi 10, 50, 100 yoki 200 metr, pult bilan.',
        'RGB rangli',
        '40 490 so''m',
        '599 000 so''m'
    ),
    (
        'No Brand',
        'Kristall sharli LED girlyanda, USB 5V, 10 metr',
        'USB 5V orqali ishlovchi 80 ta kristall sharli LED girlyanda, iliq oq yorug''lik, uzunligi 10 metr.',
        'Iliq oq',
        '23 650 so''m',
        '50 000 so''m'
    ),
    (
        'No Brand',
        'Yangi yil archa o''yinchoqlari to''plami, 20 dona, 4 sm (Ko''k)',
        'Maxsus idishda 20 dona 4 sm diametrli sinmaydigan ko''k rangli archa sharlari to''plami.',
        'Ko''k',
        '40 060 so''m',
        '179 000 so''m'
    ),
    (
        'No Brand',
        'Archa, uy va sovg''alarni bezash uchun qizil rezavor mevali novdalar',
        'Floristika, gulchambar va yangi yil kompozitsiyalari uchun dekorativ qizil mevali novdalar to''plami.',
        'Qizil',
        '20 700 so''m',
        '35 000 so''m'
    ),
    (
        'No Brand',
        'Archa sharlari to''plami, sovg''a qutisidagi archa uchun yangi yil o''yinchoqlari, 12 dona',
        '6 sm diametrli 12 dona naqshli va sinmaydigan qizil yangi yil archa sharlari to''plami.',
        'Qizil',
        '98 180 so''m',
        '115 500 so''m'
    ),
    (
        'No Brand',
        'Stol servirovkasi uchun yangi yil to''plami, 7 predmet',
        'Bayram dasturxoni uchun stol yo''lakchasi (ranner) va 6 ta salfetkadan iborat 7 predmetli bezak to''plami.',
        'Qizil-bej',
        '187 910 so''m',
        '199 900 so''m'
    ),
    (
        'No Brand',
        'LED figura girlyanda Oy va yulduzlar 3/6/10 m',
        'Oy va yulduz shaklidagi 20/40/80 lampali yorqin LED girlyanda, uzunligi 3, 6 yoki 10 metr.',
        'Iliq sariq',
        '20 690 so''m',
        '29 990 so''m'
    ),
    (
        'No Brand',
        'Girlyanda-parda yangi yil LED chiroqlari, archa shoxi mishura, 3x2 / 3x3 m',
        '600-900 LED lampali archa shoxchali ko''p rangli girlyanda-parda, 8 xil yorug''lik rejimi.',
        'Rangli',
        '96 990 so''m',
        '399 000 so''m'
    ),
    (
        'No Brand',
        'Qor Bobo 36 sm — yangi yilga interyer haykalchasi',
        'Yangi yil archasi osti va uy interyeri uchun 36 sm balandlikdagi bezakli Qor Bobo haykalchasi.',
        'Oq-oltin',
        '135 150 so''m',
        '159 000 so''m'
    ),
    (
        'No Brand',
        'Archa va parda uchun bantlar to''plami, 10/20/30/50 dona',
        'Yangi yil archasi va pardalarni bezash uchun dekorativ qizil bantlar to''plami.',
        'To''q qizil',
        '29 600 so''m',
        '75 000 so''m'
    ),
    (
        'No Brand',
        'Qarag''ay novdasi, archa novdasi bezak uchun, 180 / 270 sm',
        'Interyer va eshik romlarini bezash uchun tabiiy ko''rinishdagi sun''iy ignabargli archa novdasi (180 yoki 270 sm).',
        'Yashil',
        '276 580 so''m',
        '413 000 so''m'
    ),
    (
        'No Brand',
        'Yangi yil archasi tagiga gilamcha, diametri 78 sm',
        'Yangi yil archasi tagini bezash uchun yumshoq momiq oq gilamcha, diametri 78 sm.',
        'Oq',
        '107 990 so''m',
        '500 000 so''m'
    ),
    (
        'Rosa',
        'LED girlyanda pardasi Rosa 3x3/3x2 m — 8 rejim, pult, 10 ta ilgak (Rangli)',
        'Deraza pardasi uchun rangli yorug''likli LED girlyanda, 8 rejim, pult va 10 ta ilgak.',
        'Rangli',
        '44 990 so''m',
        '69 990 so''m'
    ),
    (
        'No Brand',
        'LED girlyanda g''altagi, "Ignabargli shox — shabnam tomchisi" mishura, 50 m',
        'Yashil simli 1500 svetodiodli, 8 rejimda ishlovchi 50 metrli g''altakdagi LED girlyanda.',
        'Rangli',
        '187 990 so''m',
        '690 000 so''m'
    ),
    (
        'No Brand',
        'Gulchambar va yangi yil yostiqchalari-rastyajka, 2 dona',
        'Eshik va devorlarni bezash uchun bayramona naqshli ikki tomonlama dekorativ osma bezaklar, 2 dona.',
        'Qizil-yashil',
        '187 250 so''m',
        '320 000 so''m'
    ),
    (
        'No Brand',
        'Yangi yil bezaklari, archa o''yinchoqlari baxmal sharlar, 12 dona',
        '6 sm yoki 8 sm diametrli ko''k rangli baxmal qoplamali 12 dona archa sharlari to''plami.',
        'To''q ko''k',
        '96 990 so''m',
        '297 000 so''m'
    ),
    (
        'No Brand',
        'Yangi yil sovg''alari uchun baxmal xalta, 32x22 sm',
        'Yangi yil sovg''alari va shirinliklarini solish uchun bog''ichli yumshoq qizil baxmal xalta (32x22 sm).',
        'Qizil',
        '21 620 so''m',
        '150 000 so''m'
    ),
    (
        'Rosa',
        'LED girlyanda pardasi Rosa 3x3/3x2 m — 8 rejim, pult, 10 ta ilgak (Iliq yorug''lik)',
        'Deraza pardasi uchun iliq sariq yorug''likli LED girlyanda, 8 rejim, pult va 10 ta ilgak.',
        'Iliq sariq',
        '44 990 so''m',
        '69 990 so''m'
    ),
    (
        'Rosa',
        'LED girlyanda pardasi Rosa 3x3/3x2 m — 8 rejim, pult, 10 ta ilgak (Oq yorug''lik)',
        'Deraza pardasi uchun sovuq oq yorug''likli LED girlyanda, 8 rejim, pult va 10 ta ilgak.',
        'Oq',
        '44 990 so''m',
        '69 990 so''m'
    ),
    (
        'No Brand',
        'LED figura girlyanda Qor parchalari 3/6/10 m',
        'Qor parchalari shaklidagi 20/40/80 lampali yorqin LED girlyanda, uzunligi 3, 6 yoki 10 metr.',
        'Iliq sariq',
        '20 920 so''m',
        '29 990 so''m'
    ),
    (
        'Rosa',
        'LED girlyanda pardasi Rosa, 3x2 m / 3x3 m (200/300 chiroq)',
        'Eni 3 metrli (3x2 m va 3x3 m) 200 yoki 300 chiroqli iliq yorug''likli LED girlyanda pardasi.',
        'Iliq sariq',
        '46 990 so''m',
        '189 000 so''m'
    ),
    (
        'MissYourKiss',
        'Svetodiodli shudring girlyandasi, batareyali, 3 m',
        'Batareyada ishlovchi 30 ta yorqin svetodiodli shudring girlyandasi, uzunligi 3 metr.',
        'Iliq oq',
        '11 750 so''m',
        '50 000 so''m'
    ),
    (
        'Rosa',
        'Girlyanda yangi yil archa chiroqlari ip "Rosa", 0.5-10 m',
        '220V tarmoqdan ishlovchi egiluvchan simli iliq yorug''likli svetodiod girlyanda (0.5 dan 10 metrgacha).',
        'Iliq sariq',
        '9 790 so''m',
        '98 000 so''m'
    ),
    (
        'No Brand',
        'Yangi yil mishurasi, yangi yil zarlari, 2.5 m (3/5/10 dona)',
        'Oq uchli zich va momiq yangi yil archa mishurasi, uzunligi 2.5 metr, diametri 10 sm.',
        'Yashil-oq',
        '31 500 so''m',
        '500 000 so''m'
    ),
    (
        'No Brand',
        'Sun''iy girlyanda, 270 sm, 200 shoxcha va 10 ta g''udda',
        'Kamin va eshik romlarini bezash uchun 200 shoxchali va 10 ta g''uddali archa girlyandasi, 270 sm.',
        'Yashil',
        '60 480 so''m',
        '67 800 so''m'
    ),
    (
        'No Brand',
        'Archa bezagi uchun yangi yil LED-girlyandasi, 8-100 m',
        '220V tarmoqda ishlovchi, 8 xil yorug''lik rejimli kontrollerli sariq LED girlyanda (8 dan 100 metrgacha).',
        'Iliq sariq',
        '18 990 so''m',
        '46 000 so''m'
    ),
    (
        'No Brand',
        'Yangi yil archasini bezash uchun qorli oq novdalar, 10 dona',
        'Interyer, guldasta va yangi yil kompozitsiyalari uchun qor effektli oq rezavorli novdalar to''plami, 10 dona.',
        'Oq',
        '28 520 so''m',
        '89 000 so''m'
    ),
    (
        'No Brand',
        'Girlyanda yangi yil archa chiroqlari Shariki, LED, USB, 3 m',
        'Deraza va xona interyeri uchun ichida kichik archa va qorbobo shakllari bo''lgan USB LED chiroqli girlyanda, 3 m.',
        'Iliq sariq',
        '29 690 so''m',
        '399 000 so''m'
    ),
    (
        'No Brand',
        'Yangi yil archasini bezash uchun qizil novdalar, 10 dona, 22 sm',
        'Yaltiroq qizil rezavor mevali dekorativ novdalar to''plami, 10 dona, balandligi 22 sm.',
        'Qizil',
        '28 520 so''m',
        '89 000 so''m'
    ),
    (
        'Rosa',
        'Girlyanda yangi yil archa chiroqlari Shabnam tomchisi, LED marjon (Iliq yorug''lik)',
        'Tarmoqdan ishlovchi 10/50/100/200 metrli iliq sariq yorug''likli LED shudring girlyandasi.',
        'Iliq sariq',
        '44 990 so''m',
        '599 000 so''m'
    ),
    (
        'No Brand',
        'Yangi yil bezaklari: sirg''a, bilaguzuklar to''plami',
        'Qorbobo, kiyik va archa osma bezaklari tushirilgan bayramona yangi yil bilaguzuklari.',
        'Ko''p rangli',
        '19 600 so''m',
        '100 000 so''m'
    ),
    (
        'No Brand',
        'LED yangi yil girlyanda, 10 m, 8 rejim (Oq yorug''lik)',
        'Uy va ko''cha bezagi uchun 8 xil yorug''lik rejimiga ega oq yorug''likli LED girlyanda, 10 metr.',
        'Oq',
        '19 790 so''m',
        '74 970 so''m'
    ),
    (
        'Soul Art',
        '"Uyda yolg''iz" filmidagi kabi "Gorlitsa" shokilalari sovg''a to''plami, 2 dona',
        'Qo''l mehnati bilan ekologik toza materialdan yasalgan 2 dona oq kaptar (Gorlitsa) archa o''yinchoqlari sovg''a qutisida.',
        'Oq',
        '112 500 so''m',
        '125 000 so''m'
    );

----------------------uz/category/mebel--2425---------------
CREATE TABLE
    category_mebel (
        id BIGSERIAL PRIMARY KEY,
        brand VARCHAR(100),
        name VARCHAR(255) NOT NULL,
        about TEXT,
        color VARCHAR(100),
        price VARCHAR(100) NOT NULL,
        oldPrice VARCHAR(100)
    );

INSERT INTO
    category_mebel (brand, name, about, color, price, oldPrice)
VALUES
    (
        'Dafna',
        'Kreslo ofisga Pricher, Dafna, to''r mato, g''ildirakli',
        'Ofis, uy va masofaviy ish uchun havo o''tkazuvchi to''r matoli, bosh va bel tayanchiga ega ergonomik g''ildirakli kreslo.',
        'Qora',
        '720 000 so''m',
        '1 099 000 so''m'
    ),
    (
        'No Brand',
        'Uy va ofis uchun mo''ljallangan rahbarlar kreslosi (Xo''jayinlar kreslosi)',
        'Vibromassaj funksiyasi, oyoq qo''ygich va g''ilof sovg''asi bilan jihozlangan qulay rahbarlar ofis kreslosi.',
        'Qora',
        '879 990 so''m',
        '3 000 000 so''m'
    ),
    (
        'AIKO',
        'AIKO Strong ortopedik to''shak, mustaqil prujinali',
        'Balandligi 23 sm, 130 kg gacha yuk ko''taruvchi ikki tomonlama mustaqil prujinali ortopedik matras, 5 yil kafolat.',
        'Oq-qora',
        '994 390 so''m',
        '1 700 000 so''m'
    ),
    (
        'No Brand',
        'Mini seyf uy va ofis uchun, elektron kodli va kalitli',
        'Mustahkam po''lat korpusli, elektron kodli qulf va favqulodda ochish kalitiga ega uy va ofis mini seyfi.',
        'Qora',
        '155 000 so''m',
        '700 000 so''m'
    ),
    (
        'No Brand',
        'Uy va ofis uchun g''ildirakli yig''ma metall stellaj, 31x69x169 sm',
        'Har bir tokchasi 25 kg gacha (umumiy 125 kg) yuk ko''taruvchi, joy tejovchi yig''ma metall stellaj.',
        'Qora',
        '206 100 so''m',
        '999 000 so''m'
    ),
    (
        'No Brand',
        'Teddy karkassiz divan-krovat, 3 ta yostiqli',
        'Mehmonxona, bolalar xonasi va ofis uchun yumshoq Teddy matoli karkassiz yig''iluvchi divan-krovat.',
        'Pushti-bej',
        '2 010 800 so''m',
        '4 250 000 so''m'
    ),
    (
        'No Brand',
        'Kiyim uchun polga ilgich, poyabzal tokchali, g''ildirakli',
        'Ikki qatorli kiyim osish shtangasi va pastki poyabzal javoniga ega g''ildirakli pol ilgichi.',
        'Oq',
        '127 710 so''m',
        '399 000 so''m'
    ),
    (
        'No Brand',
        'Kiyimlarni saqlash uchun polga o''rnatiladigan ilgich',
        'Mustahkam konstruksiyali, sig''imli shtanga va harakatlanuvchi g''ildiraklarga ega kiyim ilgichi.',
        'Qora',
        '187 960 so''m',
        '400 000 so''m'
    ),
    (
        'No Brand',
        'Oyoq kiyimlari uchun 5 ta tokchali ilgichli javon, 80 sm',
        'Sumka va ustki kiyimlar uchun 8 ta qulay ilgak hamda 5 qavatli poyabzal tokchasiga ega yig''ma javon.',
        'Oq',
        '82 770 so''m',
        '499 000 so''m'
    ),
    (
        'No Brand',
        'Yig''ma shkaf kiyimlar uchun, matoli',
        'Kiyim-kechaklarni changdan himoyalab saqlash uchun yengil yig''iladigan matoli shkaf.',
        'To''q ko''k',
        '147 290 so''m',
        '150 300 so''m'
    ),
    (
        'No Brand',
        'Rezinkali topper, namatrasnik, 5 sm qalinlikda',
        'Divan va matraslarni tekislash va yumshatish uchun burchaklarida rezinkali 5 sm qalinlikdagi topper (90-200 / 200-220 sm).',
        'Oq',
        '285 930 so''m',
        '424 000 so''m'
    ),
    (
        'No Brand',
        'O''yin kreslosi, yotadigan suyanchiq va oyoq qo''ygich bilan',
        'Sun''iy charm qoplamali, kuchli plastik va metall asosli, 360° harakatlanuvchi g''ildirakli o''yin kreslosi.',
        'Qora',
        '674 100 so''m',
        '749 000 so''m'
    ),
    (
        'No Brand',
        'Professional o''yin kreslosi geymerlar uchun, 120 kg gacha',
        '135° gacha yotuvchi suyanchiq, mustahkam metall karkas, vibromassaj va 2 ta yostiqchali geymer kreslosi.',
        'Qora-ko''k',
        '749 990 so''m',
        '2 000 000 so''m'
    ),
    (
        'VON',
        'Oyoq kiyim uchun javon 3 tasi 1 da, g''ilofli, 9 qavatli',
        '27 juftgacha poyabzal sig''diruvchi, changdan himoyalovchi matoli g''ilofga ega 9 qavatli yig''ma javon.',
        'Jigarrang',
        '127 710 so''m',
        '237 000 so''m'
    ),
    (
        'No Brand',
        'Oshxona va mehmonxona uchun yig''iladigan stol-kitob, 178x78x77 sm',
        '10 kishiga mo''ljallangan, yig''ilganda kam joy egallaydigan oshxona va mehmonxona stoli (178x78x77 sm).',
        'To''q jigarrang',
        '1 058 800 so''m',
        '1 800 000 so''m'
    ),
    (
        'No Brand',
        'Kiyim uchun polga ilgich, poyabzal va sumka tokchali, 15 kg',
        '15 kg gacha yuk ko''taruvchi, kiyim osish va poyabzal saqlash uchun yengil metall pol ilgichi.',
        'Qora',
        '129 000 so''m',
        '499 000 so''m'
    ),
    (
        'No Brand',
        'Poyabzal javoni, 7 qavatli, metall karkasli va eshikchali',
        'Yopiq saqlash imkoniyatiga ega, ixcham dizayndagi 7 qavatli poyabzal shkafi.',
        'Qora',
        '101 990 so''m',
        '300 000 so''m'
    ),
    (
        'No Brand',
        'Noutbuk stoli, ko''p funksiyali, bukiladigan oyoqli (Pushti)',
        'Yotoqda va divanda noutbuk hamda planshet bilan ishlash uchun stakan qo''ygichli bukiladigan stolcha.',
        'Pushti',
        '67 220 so''m',
        '150 000 so''m'
    ),
    (
        'No Brand',
        'Oyoq kiyimlari uchun 5 ta tokchali javon (Qora)',
        'Dahliz va yo''laklar uchun ustki kiyim ilgaklari va 5 ta poyabzal tokchasiga ega yig''ma javon.',
        'Qora',
        '88 110 so''m',
        '499 000 so''m'
    ),
    (
        'No Brand',
        'Uy va ofis uchun mini seyf, kalitli va elektron kodli, 170x230x170 mm',
        'Rigelli qulflash tizimiga ega, elektron kod va kalit bilan ochiladigan kompakt uy va ofis seyfi.',
        'Qora',
        '145 590 so''m',
        '254 000 so''m'
    ),
    (
        'No Brand',
        'Polda turadigan metall yig''ma stellaj',
        'Balkon, dala hovli, mehmonxona va omborxona uchun uglerodli po''latdan yasalgan ko''p qavatli stellaj.',
        'Qora',
        '219 000 so''m',
        '999 000 so''m'
    ),
    (
        'No Brand',
        'Noutbuk stoli, ko''p funksiyali, bukiladigan oyoqli (Moviy)',
        'Noutbuk, planshet va stakan uchun maxsus joylarga ega qulay bukiladigan stolcha.',
        'Moviy',
        '67 220 so''m',
        '150 000 so''m'
    ),
    (
        'No Brand',
        'Bukiladigan noutbuk stoli, yotoq va divan uchun',
        'Yog''och fakturali, bukiladigan metall oyoqli ixcham noutbuk va nonushta stolchasi.',
        'To''q kulrang',
        '88 210 so''m',
        '109 000 so''m'
    ),
    (
        'No Brand',
        'Oyoq kiyim uchun javon 3 tasi 1 da, 7 qavatli',
        'Shaffof eshikchali 7 qavatli poyabzal va uy anjomlarini saqlash uchun yig''ma javon.',
        'Oq-kulrang',
        '142 990 so''m',
        '239 990 so''m'
    ),
    (
        'JSS MARKET',
        'Ko''p funksiyali 3 ta 1 da etajerka, 6 tokchali',
        'Mustahkam konstruksiyali, yopiq eshikchali 6 bo''limli poyabzal va buyumlar etajerkasi.',
        'Oq',
        '98 100 so''m',
        '169 000 so''m'
    ),
    (
        'No Brand',
        'Kiyim-kechaklar uchun polga o''rnatiladigan g''ildirakli ilgich',
        'Kiyim osish shtangasi va pastki poyabzal tokchasiga ega mustahkam metall pol ilgichi.',
        'Qora',
        '149 000 so''m',
        '599 000 so''m'
    ),
    (
        'TOBOLO',
        'Qavatli ilgichlar, TOBOLO pol veshalkasi',
        'Kiyim, sumka va soyabonlarni osish uchun og''ir taglikli zamonaviy pol ilgichi.',
        'Oltin-qora',
        '141 050 so''m',
        '185 000 so''m'
    ),
    (
        'No Brand',
        'Bukiladigan noutbuk stoli, yotoq va bolalar xonasi uchun',
        'Dars qilish va noutbukda ishlash uchun qulay bukiladigan oyoqli ixcham stolcha.',
        'Pushti',
        '88 210 so''m',
        '97 030 so''m'
    ),
    (
        'No Brand',
        'Hammom, mehmonxona va oshxona uchun suvga chidamli stellaj',
        'PVX materialdan tayyorlangan, namlikka chidamli 4 qavatli ixcham burchak va devor stellaji.',
        'Oq',
        '211 120 so''m',
        '310 000 so''m'
    ),
    (
        'No Brand',
        'Elektron kod va kalitli mebel seyfi, signalizatsiyali, 200x310x200 mm',
        'Rigelli tizim va signalizatsiya bilan jihozlangan, mebel ichiga o''rnatishga qulay elektron seyf.',
        'Qora-kumush',
        '349 000 so''m',
        '900 000 so''m'
    ),
    (
        'No Brand',
        'Poyabzal javoni, 7 qavatli, metall karkasli va ilgakli, 170 sm',
        'Yuqori qismida ustki kiyim ilgaklari va pastda 5 ta yopiq bo''limi bor ko''p funksiyali javon (63x28x170 sm).',
        'Oq-qora',
        '107 810 so''m',
        '211 000 so''m'
    ),
    (
        'No Brand',
        'Uy va ofis uchun mini seyf, kalitli va elektron kodli (Oltin)',
        'Rigelli himoya tizimiga ega elektron kodli va kalitli kompakt uy va ofis seyfi (170x230x170 mm).',
        'Oltin',
        '138 010 so''m',
        '254 000 so''m'
    ),
    (
        'No Brand',
        'Kompyuter uchun ofis stoli, dars va ish uchun',
        'Zamonaviy minimalistik dizayndagi oq rangli mustahkam yozuv va kompyuter stoli.',
        'Oq',
        '313 650 so''m',
        '369 000 so''m'
    ),
    (
        'No Brand',
        'Ikki qatorli metall kiyim ilgich, 120 kg gacha',
        'Yon tokchalari, 2 ta shtangasi va pastki poyabzal javoni bor 120 kg yuk ko''taruvchi metall ilgich.',
        'Qora',
        '282 600 so''m',
        '9 000 000 so''m'
    ),
    (
        'No Brand',
        'Oshxona va garaj uchun yig''iladigan metall stellaj, 80x30x150 sm',
        '4 ta bo''limli, 160 kg gacha umumiy yuk ko''taruvchi mustahkam po''lat stellaj (80x30x150 sm).',
        'Qora',
        '359 490 so''m',
        '418 010 so''m'
    ),
    (
        'DECO HOUSE',
        'Kiyim ilgich, ochiq shkaf, polda, 150 kg gacha',
        '5 daqiqada oson yig''iladigan, 150 kg gacha yuk ko''taruvchi kuchaytirilgan metall ochiq shkaf-ilgich.',
        'Qora',
        '315 810 so''m',
        '319 000 so''m'
    );

--------------------------------category_tamirlash-----------------------
CREATE TABLE
    category_tamirlash_va_qurilish (
        id BIGSERIAL PRIMARY KEY,
        brand VARCHAR(100),
        name VARCHAR(255) NOT NULL,
        about TEXT,
        color VARCHAR(100),
        price VARCHAR(100) NOT NULL,
        oldPrice VARCHAR(100)
    );

INSERT INTO
    category_tamirlash_va_qurilish (brand, name, about, color, price, oldPrice)
VALUES
    (
        'LFINE',
        'Akkumulyatorlik drel shurupovert LFINE',
        '2 ta akkumulyator, quvvatlagich va nasadkalar to''plamiga ega yengil (1,95 kg) akkumulyatorli drel-shurupovert.',
        'Qora-binafsha',
        '206 990 so''m',
        '699 990 so''m'
    ),
    (
        'No Brand',
        'Mebel uchun o''z-o''zidan yopishadigan mat plyonka',
        'Mebel va silliq yuzalarni yangilash uchun namlikka chidamli mat o''zi yopishadigan plyonka (60x200 sm / 60x500 sm).',
        'To''q kulrang',
        '69 990 so''m',
        '600 000 so''m'
    ),
    (
        'Nordman',
        'Zarbali shurup buragich to''plami, 53 predmetli, DC 18V-118',
        'Maxsus qulay keyzda 53 xil asbob-uskunalar to''plami bilan jihozlangan 18V akkumulyatorli zarbali drel-shurupovert.',
        'Qora-oq',
        '369 990 so''m',
        '700 000 so''m'
    ),
    (
        'No Brand',
        '3D g''isht oboy, o''zi yopishadigan devor paneli (Yog''och naqshli), 5 dona',
        'Yelim talab qilmaydigan, yengil va oson o''rnatiladigan 60x60 sm o''lchamdagi 5 dona 3D devor panellari to''plami.',
        'Jigarrang',
        '89 990 so''m',
        NULL
    ),
    (
        'Makita',
        'Zarbali shurup buragich to''plami, 53 predmetli, 48V',
        '3 rejimda ishlovchi 48V akkumulyatorli zarbali drel-shurupovert va 53 ta asbob-uskunalar to''plami qulay qutida.',
        'Ko''k-qora',
        '379 990 so''m',
        '1 100 000 so''m'
    ),
    (
        'No Brand',
        'O''zi yopishadigan gulli PVC oboy-plyonka, eni 45 sm, 3/10 m',
        'Oshxona va xona devorlari uchun yuviladigan o''zi yopishadigan gulli PVC oboy-plyonka (eni 45 sm, uzunligi 3 yoki 10 m).',
        'Oq-qora',
        '44 900 so''m',
        '80 000 so''m'
    ),
    (
        'Makita',
        'Akkumulyatorli asboblar to''plami 6 tasi 1 da (Professionallar uchun)',
        'Perforator, bolgarka, drel-shurupovert, gaykovert, lobzik va zanjirli arra jamlangan 6 tasi 1 da professional to''plam.',
        'Ko''k-qora',
        '1 349 990 so''m',
        '5 500 000 so''m'
    ),
    (
        'No Brand',
        'O''z-o''zidan yopishib qoladigan yupqa oboy (Xay-tek), 60x280 sm',
        'Harorat o''zgarishi va namlikka chidamli, yelimsiz oson yopishadigan xay-tek uslubidagi devor oboyi (60x280 sm).',
        'Bej',
        '89 000 so''m',
        '250 000 so''m'
    ),
    (
        'HYUNDAI',
        'Lazer darajasi 16 chiziqli yashil nurli HYUNDAI',
        'Raqamli displey, 2 ta katta sig''imli akkumulyator, pult va magnitli mahkamlagichga ega 16 chiziqli yashil lazer niveli.',
        'Qora-kumush',
        '559 990 so''m',
        '1 200 000 so''m'
    ),
    (
        'No Brand',
        'Mebel va oshxona uchun o''zi yopishadigan plyonka',
        'Chang va kirsiz tez ta''mirlash uchun mo''ljallangan yog''och teksturali o''zi yopishadigan bezak plyonkasi.',
        'Och jigarrang',
        '39 900 so''m',
        '200 000 so''m'
    ),
    (
        'No Brand',
        'Akkumulyatorli drel-shurup buragich, cho''tkasiz (Besshetochniy), 48V',
        '1650 ayl/daq tezlikka ega cho''tkasiz motorli 48V drel-shurupovert, 2 ta akkumulyator va asboblar qutisi bilan.',
        'Ko''k-qora',
        '214 990 so''m',
        '460 000 so''m'
    ),
    (
        'No Brand',
        'Quyoshdan himoyalovchi oyna plyonkasi, 45x300 sm',
        'Deraza oynalari uchun quyosh nuri va issiqlikdan himoyalovchi o''zi yopishadigan plyonka (45x300 sm).',
        'Shaffof-ko''k',
        '23 910 so''m',
        '99 000 so''m'
    ),
    (
        'No Brand',
        'Bolgarka 125mm, 6 tezlikli elektr burchak silliqlash mashinasi',
        '11 000 ayl/daq tezlikka ega, sozlanuvchi himoya kojuxi va zarbaga chidamli korpusli 125 mm elektr bolgarka.',
        'Sariq-qora',
        '199 000 so''m',
        '249 000 so''m'
    ),
    (
        'Silver 15',
        'Quyoshdan himoyalovchi oyna plyonkasi Silver 15',
        'Uy, balkon va ofis derazalari uchun 10 yillik xizmat muddatiga ega quyosh nurini qaytaruvchi oyna plyonkasi.',
        'Kumush rang',
        '30 100 so''m',
        '370 000 so''m'
    ),
    (
        'Makita',
        'Lazer darajasi shtativi bilan (Lazer uroven)',
        'Baland shtativ, himoya ko''zoynagi, pult, 2 ta akkumulyator va keyz bilan jihozlangan yashil nurli lazer niveli.',
        'Ko''k-qora',
        '349 990 so''m',
        '1 500 000 so''m'
    ),
    (
        'No Brand',
        'Devor uchun Oboy, gulqog''oz, 3D rulon, 60x300 sm',
        'Turli ranglardagi yumshoq va o''zi yopishadigan 3D rulonli devor gulqog''ozi (kengligi 60 sm, uzunligi 3 m).',
        'Bej',
        '159 990 so''m',
        NULL
    ),
    (
        'Kecz',
        'Akkumulyatorlik drel shurupovert Kecz, cho''tkasiz, 18V',
        '1550 ayl/daq tezlik va 20-40 N.m kuchga ega cho''tkasiz 18V drel-shurupovert, 2 ta 2000mAh akkumulyator va bitalar to''plami.',
        'Qora-qizil',
        '279 900 so''m',
        '1 000 000 so''m'
    ),
    (
        'No Brand',
        'Flizelin asosli, yuviladigan vinil oboy, 0.53x10 m',
        'Mehmonxona va yotoqxona devorlari uchun yuviladigan naqshli vinil-flizelin gulqog''oz (0.53x10 m).',
        'Kulrang',
        '79 990 so''m',
        '350 000 so''m'
    ),
    (
        'No Brand',
        'Bolgarka 125 mm metall kesish va silliqlash uchun, 1000 Vt',
        '1000 Vt quvvat va 11 000 ayl/daq aylanish tezligiga ega 125 mm li elektr burchak silliqlash mashinasi.',
        'Sariq-qora',
        '169 990 so''m',
        '200 000 so''m'
    ),
    (
        'No Brand',
        'Oyna plenkasi dekorativ mat gulli',
        'Deraza va shisha eshiklar uchun xonani ko''zdan yashiruvchi gulli naqshli dekorativ oyna plyonkasi.',
        'Oq-yashil',
        '20 000 so''m',
        '55 000 so''m'
    ),
    (
        'No Brand',
        'Payvandlash mashinasi, yarim avtomat invertor MIG-500 (Gazsiz)',
        'Gazsiz (flyus sim 0.8/1.0 mm) va oddiy elektrod (2/3.2/4 mm) bilan ishlovchi raqamli displeyli invertor svarka apparati.',
        'Qora-to''q sariq',
        '749 000 so''m',
        '1 000 000 so''m'
    ),
    (
        'No Brand',
        'Oshxona va hammom uchun o''zi yopishadigan interyer plyonkasi',
        'Mebel, oshxona fartugi va hammom yuzalarini yangilash uchun suv o''tkazmaydigan o''zi yopishadigan plyonka.',
        'Qora-kulrang',
        '19 700 so''m',
        '29 900 so''m'
    ),
    (
        'No Brand',
        'Uy uchun narvon, buklanadigan po''lat stremyanka (3/4/5/6 pog''onali)',
        '150 kg gacha yuk ko''taruvchi uglerodli po''latdan yasalgan ixcham buklanadigan uy narvoni.',
        'Qora',
        '289 000 so''m',
        '999 000 so''m'
    ),
    (
        'No Brand',
        'Devor uchun O''zidan-o''zi yopishuvchi 3D g''isht oboy, 70x77 sm',
        'Oson yopishadigan, yumshoq va shovqin izolyatsiyali oq g''isht dizaynidagi 3D devor paneli (5 va 10 talik to''plam).',
        'Oq',
        '83 310 so''m',
        '98 010 so''m'
    ),
    (
        'Makita',
        'Lazer darajasi 4D D16, stoykasi bilan birga',
        '360° ko''rish burchagi, 16 ta yashil chiziq, 2 ta akkumulyator, pult va shtativli 4D lazer niveli.',
        'Ko''k-qora',
        '349 990 so''m',
        '1 450 000 so''m'
    ),
    (
        'No Brand',
        '3D gulqog''ozlar, o''zi yopishadigan g''isht paneli, 70x77 sm (5/10 dona)',
        'G''isht uslubidagi dekorativ dizaynga ega yengil va mustahkam o''zi yopishadigan 3D devor panellari.',
        'Jigarrang-bej',
        '76 420 so''m',
        '89 900 so''m'
    ),
    (
        'No Brand',
        'Sozlanishi mumkin bo''lgan balgarka, 1300 Vt, 6 tezlikli',
        '7800 ayl/daq tezlik, silliq ishga tushish (plavniy pusk) va 6 ta tezlik rejimiga ega 1300 Vt burchak silliqlash mashinasi.',
        'Oq-qora',
        '251 450 so''m',
        '299 000 so''m'
    ),
    (
        'No Brand',
        'O''zi yopishadigan aboy, oshxona va xonalar uchun',
        'Qo''shimcha yelim talab qilmaydigan, bir necha daqiqada oson o''rnatiladigan tekis fakturali devor oboyi.',
        'Oq-bej',
        '72 790 so''m',
        '399 990 so''m'
    ),
    (
        'Milwaukee',
        '4D lazerli qurilish sath o''lchagich, 16 chiziqli, 360°, shtativ va keyz bilan',
        'Bluetooth boshqaruvli, 16 ta yashil nurli 360° 4D lazer darajasi, shtativ, akkumulyatorlar va qattiq keyz to''plamda.',
        'Qizil-qora',
        '315 810 so''m',
        '319 000 so''m'
    ),
    (
        'No Brand',
        'Uy va ko''cha uchun sirpanishga qarshi lenta',
        'Zinapoya va silliq pol yuzalari uchun yuqori yopishqoqlikka ega sirpanishga qarshi xavfsizlik lentasi.',
        'Qora-sariq',
        '44 550 so''m',
        '1 000 000 so''m'
    ),
    (
        'No Brand',
        'Devor va shiftlar uchun silliqlash mashinasi (Jiraf), 820 Vt',
        '600-1900 ayl/daq tezlikka ega, chang yig''uvchi qop va 230 mm diskli devor-shift silliqlash apparati.',
        'Ko''k-qora',
        '899 990 so''m',
        '1 999 990 so''m'
    ),
    (
        'No Brand',
        'Metall parmalar to''plami, 3 dona (Pog''onali sverlo)',
        'Drel va shurupovertlar uchun 4-12 mm, 4-20 mm va 3-12 mm o''lchamdagi 3 ta titan qoplamali pog''onali parmalar g''ilofi bilan.',
        'Oltin',
        '42 760 so''m',
        '98 000 so''m'
    );

-------------category_avto-------------------
CREATE TABLE
    category_avto_tovarlar (
        id BIGSERIAL PRIMARY KEY,
        brand VARCHAR(100),
        name VARCHAR(255) NOT NULL,
        about TEXT,
        color VARCHAR(100),
        price VARCHAR(100) NOT NULL,
        oldPrice VARCHAR(100)
    );

INSERT INTO
    category_avto_tovarlar (brand, name, about, color, price, oldPrice)
VALUES
    (
        'No Brand',
        'Avtomobil havo spreyi, elektr diffuzorli, 6 xil iforli, Ultrasonic',
        'Harakat datchigiga ega, 120 kunlik zaxira va 20 kun quvvatlamasdan ishlovchi 6 xil premium iforli avtomobil aromatizatori.',
        'Qora',
        '128 070 so''m',
        '150 000 so''m'
    ),
    (
        'No Brand',
        'Avtomobil o''rindiqlari uchun g''iloflar (Avtochexol Komfort)',
        'Yuqori sifatli ekologik matodan tayyorlangan, havo aylanuvchi va bosh yostiqchasi sovg''aga beriladigan avtomobil o''rindiq g''ilofi.',
        'Qora-qizil',
        '354 060 so''m',
        '416 540 so''m'
    ),
    (
        'Charmhoo',
        'Charmhoo-Cotechoo shinalari — Xitoyda ishlab chiqarilgan, Narxlar 4 dona',
        'Yuqori unumdorlik va mustahkam protektorga ega yengil avtomobillar uchun 4 dona shinalar to''plami.',
        'Qora',
        '1 681 490 so''m',
        '1 769 990 so''m'
    ),
    (
        'Neoline',
        'Neoline X-COP 8900 radar detektori',
        'PRO III radar platformasi, Wi-Fi yangilanish, 350 m gacha sezuvchanlik va yangi interfeysga ega signaturali radar-detektor.',
        'Qora',
        '2 899 710 so''m',
        '2 929 000 so''m'
    ),
    (
        'ShineX',
        'Oyna tozalagich ShineX -20 gradus, 5 l (Bubble Gum)',
        'Avtomobil bo''yog''iga zarar yetkazmaydigan, -20°C gacha muzlamaydigan parfyumli qishki oyna yuvish suyuqligi, 5 litr.',
        'Yashil',
        '41 580 so''m',
        '55 000 so''m'
    ),
    (
        'No Brand',
        'Avtomobil eshik uchun zichlagich, universal B-tur, 5 metr',
        'Barcha eshiklar va yukxonani shovqin hamda changdan himoyalash uchun 5 metrli universal rezina zichlagich.',
        'Qora',
        '64 800 so''m',
        '199 000 so''m'
    ),
    (
        'Danty',
        'Machete ML-12A / DANTY Audio-T100 Pro 10" faol sabvufer',
        'Ikki baravar po''lat himoya panjarasi, yuqori chastotali krossover boshqaruvi va 30Hz-200Hz diapazonga ega faol sabvufer.',
        'Qora-to''q sariq',
        '801 010 so''m',
        '890 010 so''m'
    ),
    (
        'No Brand',
        'Avtomobil o''rindiqlari uchun g''iloflar to''plami (Butun salon uchun)',
        'Butun salon o''rindiqlari va bosh suyanchiqlarini himoyalovchi mustahkam matoli avtomobil g''iloflari to''plami.',
        'Kulrang',
        '373 150 so''m',
        '439 000 so''m'
    ),
    (
        'No Brand',
        'TENT bostirmasi uchun barcha avtomobillarga mos chexol (Amerikanka)',
        'Quyosh, yomg''ir, qor va changdan himoyalovchi yengil va mustahkam barcha mavsumga mos avtomobil tent-chexoli.',
        'Kumush rang',
        '145 200 so''m',
        '165 000 so''m'
    ),
    (
        'DIAMOND',
        'DIAMOND avtomobil pult va markaziy qulf tizimi to''plami',
        '2 ta masofadan boshqarish pulti, sirenasi, simlari va boshqaruv blokiga ega to''liq avtomobil xavfsizlik tizimi.',
        'Qora',
        '624 680 so''m',
        '679 000 so''m'
    ),
    (
        'ZIMMER',
        'ZIMMER R50 MAX 3" Bi-Led Linza, 80W',
        '+300% yorqinlik va 50000 soatdan ortiq ishlash muddatiga ega 3 dyuymli 80W quvvatli avtomobil Bi-Led fara linzalari.',
        'Qora-qizil',
        '542 770 so''m',
        '638 550 so''m'
    ),
    (
        'Pioneer',
        'Avtomagnitola Pioneer FH-S725BT original',
        'Bluetooth, USB, AUX, masofadan boshqarish pulti va ulanish shtekerlariga ega 2-DIN Pioneer original avtomagnitolasi.',
        'Qora',
        '2 137 510 so''m',
        '2 375 010 so''m'
    ),
    (
        'Delkor',
        'Delkor akkumulyatorlari Koreyada ishlab chiqarilgan',
        'Janubiy Koreyada ishlab chiqarilgan yuqori start tokiga ega original texnik xizmat talab qilmaydigan Delkor avtomobil akkumulyatori.',
        'Qora',
        '566 480 so''m',
        '596 300 so''m'
    ),
    (
        'GM',
        'Motor moyi GM 5W-30 Dexos 1 Gen 3',
        'Dvigatelni lak va uglerod qoldiqlaridan tozalovchi va himoyalovchi original GM 5W-30 sintetik motor moyi.',
        'Qora',
        '304 050 so''m',
        '345 510 so''m'
    ),
    (
        'No Brand',
        'Chevrolet avtomobillari uchun magnitli telefon ushlagich (Lacetti)',
        'Havo panjarasiga o''rnatiladigan 360° aylanuvchi kuchli magnitli avtomobil telefon ushlagichi.',
        'Qora',
        '37 800 so''m',
        '85 000 so''m'
    ),
    (
        'Dry Monster',
        'Dry Monster ORG 50x80 sm ikki tomonlama avtomobil quritish sochig''i',
        '1500 GSM zichlikdagi, 600% gacha suv shimuvchi yumshoq mikrofibra avtomobil kuzovini quritish sochig''i (50x80 sm).',
        'Kulrang',
        '128 000 so''m',
        '400 000 so''m'
    ),
    (
        'Teyes',
        'Videoregistrator 4K Teyes Q8 3v1 Wi-Fi ADAS',
        '4K tasvir sifati, Wi-Fi, ADAS haydovchiga yordam tizimi va 64GB Kioxia xotira kartasiga ega ko''zgu-videoregistrator.',
        'Qora',
        '771 210 so''m',
        '779 000 so''m'
    ),
    (
        'ASLAM',
        'ASLAM avtomobil oyna tozalagich Spark, Lacetti, Nexia, Cobalt uchun (550/400 mm)',
        'Iz qoldirmay tozalovchi 550 mm va 400 mm o''lchamdagi avtomobil oyna tozalagich cho''tkalari to''plami.',
        'Qora',
        '97 000 so''m',
        '250 000 so''m'
    ),
    (
        'Kenwood',
        'Avtomobillar uchun kolonka HQ 718 model Bass, 2 dona, 320W',
        'Kenwood KFC-HQ718 320W maksimal quvvatli, kuchli bass ovoziga ega oval avtomobil dinamiklari to''plami, 2 dona.',
        'Qora-kumush',
        '693 900 so''m',
        '1 875 000 so''m'
    ),
    (
        'BARS',
        'BARS TIMEFLEXX F — Zamonaviy barcha mavsumga mos shina',
        '4 faslga mos, R12 dan R21 gacha o''lchamlarda mavjud bo''lgan original BARS Timeflexx F avtomobil shinasi.',
        'Qora',
        '324 240 so''m',
        '352 440 so''m'
    ),
    (
        'FELIX',
        'FELIX antifrizlari Rossiyada ishlab chiqarilgan 1-5 kg (G11 Prolonger)',
        '-40°C gacha muzlamaydigan, 120 000 km gacha xizmat muddatiga ega yashil FELIX G11 Prolonger antifrizi, 5 kg.',
        'Yashil',
        '170 000 so''m',
        '200 000 so''m'
    ),
    (
        'No Brand',
        'Chevrolet avtomobillari uchun eshik ostona himoya nakleykalari, 4 dona',
        'Avtomobil eshik ostonalarini tirnalishdan himoyalovchi karbon teksturali 4 dona yopishqoq nakleyka to''plami.',
        'Qora',
        '22 500 so''m',
        '35 000 so''m'
    ),
    (
        'Diamond',
        'Avto monitor Tesla, Diamond X80 2K, 10.1 dyum 4+64GB WiFi kuler, Gentra uchun',
        'Gentra uchun maxsus ramka va simlari bilan 10.1 dyuymli 4/64GB, sovutish kuleri, CarPlay va Android Auto qo''llab-quvvatlovchi avto monitor.',
        'Qora',
        '910 800 so''m',
        '990 000 so''m'
    ),
    (
        'No Brand',
        'AS830 va 12 V 100 Vt avtomobil kuchli ovozli signali (SGU)',
        '12V kuchlanishda ishlovchi 100 Vt quvvatga ega baland ovozli avtomobil sirenasi va rupor karnayi.',
        'Qora',
        '117 920 so''m',
        '130 900 so''m'
    ),
    (
        'Pioneer',
        'Pioneer avtomobil uchun ovoz kuchaytirgichi (Usilitel), 2 kanalli, 3500 Vt',
        'Akustika tizimi va sabvufer uchun 3500 Vt maksimal quvvatga ega 2 kanalli avtomobil ovoz kuchaytirgichi.',
        'Qora',
        '503 100 so''m',
        '559 000 so''m'
    ),
    (
        'No Brand',
        'Magicar va avto pultlar uchun metall brelok va charm g''ilof',
        'Chevrolet va Magicar pultlari uchun himoya g''ilofi va mustahkam metall kalit brelogi to''plami.',
        'Qora',
        '40 720 so''m',
        '47 900 so''m'
    ),
    (
        'No Brand',
        'Mashina changyutgichi, simsiz kuchli avtomobil changyutgichi 4 tasi 1 da',
        'Changyutgich, vakuumator, havo puflagich va nasos funksiyalarini o''zida jamlagan ko''p funksiyali simsiz avto changyutgich.',
        'Qora',
        '407 400 so''m',
        '700 000 so''m'
    ),
    (
        'No Brand',
        'Start-zaryad qurilmasi kompressor bilan (Jump Starter)',
        'Akkumulyator o''tirganda dvigatelni ishga tushiruvchi, shinalarni damlovchi kompressorli va SOS chiroqli Jump Starter.',
        'Qora',
        '569 490 so''m',
        '1 150 000 so''m'
    ),
    (
        'No Brand',
        'Spark uchun Bar — ONIX Dizayndagi markaziy konsol',
        'Chevrolet Spark avtomobili saloni uchun Onix uslubidagi qulay tirsak qo''ygich va stakan qo''ygichli bar.',
        'Qora',
        '337 150 so''m',
        '340 560 so''m'
    ),
    (
        'No Brand',
        'Sabvufer qutisi 1200W, 10 12 15 dyum (60x33x30 sm)',
        '10, 12 va 15 dyuymli dinamiklar uchun karpit qoplamali mustahkam fazonvertorli sabvufer korpusi (60x33x30 sm).',
        'Qora',
        '213 750 so''m',
        '237 500 so''m'
    ),
    (
        'CARDINAR',
        'Torpeda uchun Alkantara gilami — Cardinar',
        'Avtomobil old panelini (torpedani) quyosh nuri va qizishdan himoyalovchi sifatli alkantara matoli qoplama.',
        'Qora',
        '210 370 so''m',
        '247 490 so''m'
    ),
    (
        'No Brand',
        'Avtomobil uchun Ko''z bo''lib yonuvchi LED ekran, 70x173 mm',
        'Pult orqali boshqariladigan, 512 svetodiodli, namlikka chidamli dinamik "shayton ko''zi" animatsiyali LED ekran.',
        'Qora',
        '155 840 so''m',
        '157 410 so''m'
    ),
    (
        'AIRLINE',
        'Dvorniklar Chevrolet, Hyundai, KIA avtomobillari uchun',
        'AIRLINE original iz qoldirmaydigan karkassiz oyna tozalagich cho''tkasi.',
        'Qora',
        '108 700 so''m',
        '226 000 so''m'
    ),
    (
        'Alfa',
        'Alfa tonirovka 100%, 70%, 50%, ko''p martalik',
        'Oynaga oson yopishtiriladigan va yechib olinadigan 50%, 75% va 100% qoraytirilgan ko''p martalik quyoshdan himoya pardasi.',
        'Qora',
        '92 650 so''m',
        '109 000 so''m'
    ),
    (
        'No Brand',
        'Android Carplay Box avtomobillar uchun Bluetooth tizimi 4/64 GB',
        'Avtomobilning shtat monitoriga simsiz Apple CarPlay va Android Auto funksiyalarini qo''shuvchi 4/64 GB Android multimedia bloki.',
        'Qora',
        '1 109 000 so''m',
        '2 000 000 so''m'
    ),
    (
        'No Brand',
        'Avtopolik, Evakor polik, Avto polik, Yuqori bortli EVA 5D poliklar',
        'Avtomobil polini suv va kirdan to''liq himoyalovchi yuqori bortli 5D EVA avtomobil gilamchalari to''plami.',
        'Qora',
        '280 950 so''m',
        '326 690 so''m'
    );

-------------------------------------/uz/category/turizm-baliq-ovi-va-10039-----------------------------
CREATE TABLE
    category_turizm_baliq_ovi (
        id BIGSERIAL PRIMARY KEY,
        brand VARCHAR(100),
        name VARCHAR(255) NOT NULL,
        about TEXT,
        color VARCHAR(100),
        price VARCHAR(100) NOT NULL,
        oldPrice VARCHAR(100)
    );

INSERT INTO
    category_turizm_baliq_ovi (brand, name, about, color, price, oldPrice)
VALUES
    (
        'No Brand',
        'USB Type-C zaryadlanadigan LED COB-fonar',
        'Uy, avtomobil va sayohatlar uchun yon yoritgichli, nurni fokuslovchi, IPX4 himoyali va USB Type-C kabeliga ega fonar.',
        'Qora',
        '27 000 so''m',
        '299 000 so''m'
    ),
    (
        'No Brand',
        'USB zaryadlovchi qurilma yorituvchi baliq ovi qalqovuchlari uchun',
        'Tungi baliq ovi uchun yorituvchi qalqovuch (poplavok) batareyalarini tez va xavfsiz quvvatlovchi ixcham USB zaryadlagich.',
        'Oq-ko''k',
        '54 600 so''m',
        '200 000 so''m'
    ),
    (
        'No Brand',
        'Metall stakanlar to''plami 4 dona, g''ilofli',
        'Zanglamaydigan po''latdan yasalgan 70 ml yoki 170 ml hajmli 4 dona sayohat stakanlari charm g''ilofi bilan.',
        'Kumush rang',
        '38 710 so''m',
        '39 100 so''m'
    ),
    (
        'No Brand',
        'PVA to''ri, PVA qoshiq bilan oziqlantirish uchun, 34 mm, 5 m',
        'Baliq ovida yemlarni nuqtali tashlash uchun suvda tez eruvchi 34 mm diametrli 5 metrli PVA setkasi.',
        'Oq',
        '97 000 so''m',
        '200 000 so''m'
    ),
    (
        'No Brand',
        'Baliq ovlash uchun aylanma tayoq (Spinning) va g''altak',
        'Yengil va mustahkam teleskopik baliq ovi qarmog''i va inersiyasiz g''altagi to''plami.',
        'Qora-qizil',
        '89 090 so''m',
        '215 000 so''m'
    ),
    (
        'Flagman',
        'Shamollatish qopqoqli Flagman xo''rak idishi (Boks)',
        'Tirik xo''rak va nasadkalarni qulay saqlash uchun ventilyatsiya teshikli Flagman plastik konteyneri.',
        'Ko''k-qora',
        '95 950 so''m',
        '190 000 so''m'
    ),
    (
        'No Brand',
        'O''lja tashlaydigan qoshiq (Kobra), yechiladigan tutqichli',
        'Baliq ovi yemlarini uzoq masofaga aniq otish uchun mustahkam plastik va rezina tutqichli maxsus qoshiq.',
        'Qora',
        '45 000 so''m',
        '100 000 so''m'
    ),
    (
        'No Brand',
        'Durbin professional, durbin 100 baravar kattalashtiradigan, binokl 1000x25',
        'Ov, sayohat va tabiatni kuzatish uchun uzoq masofani tiniq ko''rsatuvchi ixcham professional binokl.',
        'Qora',
        '137 610 so''m',
        '139 000 so''m'
    ),
    (
        'No Brand',
        'Baliq ilmoqlari yuqori uglerodli po''latdan, qutida',
        'Turli o''lchamdagi o''tkir yuqori uglerodli po''lat baliq ovi ilmoqlari maxsus bo''limli plastik qutida.',
        'Kumush rang',
        '19 300 so''m',
        '19 500 so''m'
    ),
    (
        'No Brand',
        'Cho''zma rogatka — lazerli nishonga olgich bilan',
        'Ov va nishonga otish uchun lazerli nishon va mustahkam rezinali sport rogatkasi.',
        'Qora',
        '58 800 so''m',
        '59 390 so''m'
    ),
    (
        'Epchil Ovchilar',
        'Baliq ovi uchun Boltushka Epchil Ovchilar, sun''iy ko''llar uchun',
        'Yopishqoq va mustahkam tuzilishga ega, sun''iy ko''l va daryo baliqlari uchun maxsus tayyorlangan professional yem.',
        'Sariq',
        '30 000 so''m',
        '35 000 so''m'
    ),
    (
        'LANDVIEW',
        'Optik nishongoh LANDVIEW 4-16x44AOE',
        '4-16x kattalashtirish va 44 mm obyektiv diametriga ega yoritgichli professional optik nishon.',
        'Qora',
        '722 500 so''m',
        '850 000 so''m'
    ),
    (
        'No Brand',
        'Kemping to''plami: 4-6 kishilik chodir, 2 stul, stol, mangal va gilamcha',
        'Tabiat qo''ynida dam olish uchun 4-6 kishilik chodir, 2 ta yig''ma stul, stol, mangal va sovg''a gilamchadan iborat to''liq to''plam.',
        'Bej-qora',
        '1 118 000 so''m',
        '1 300 000 so''m'
    ),
    (
        'No Brand',
        'Taktik tibbiy yordam sumkasi (Aptekcha), bo''sh',
        'Namlikdan himoyalangan, yechib olinadigan podsumokli mustahkam taktik tibbiyot sumkasi (to''ldirilmagan).',
        'Xaki',
        '83 300 so''m',
        '220 000 so''m'
    ),
    (
        'No Brand',
        'Ov pichog''i g''ilof (chexol) bilan, tig'' qalinligi 4.0 mm',
        'Yog''och dastali va charm g''ilofga ega 4.0 mm qalinlikdagi mustahkam sayohat va ov pichog''i.',
        'Jigarrang-kumush',
        '125 830 so''m',
        '142 990 so''m'
    ),
    (
        'No Brand',
        'Pichoq ov va sayohat uchun, zanglamaydigan po''lat, g''ilofli',
        'Taktik dizayndagi zanglamaydigan po''latdan yasalgan ov va sayohat pichog''i, temlyak va g''ilofi bilan.',
        'Qora',
        '117 590 so''m',
        '119 990 so''m'
    ),
    (
        'No Brand',
        'Boshga taqiladigan fonar Headlamp 10W COB',
        'Keng burchakli yorqin nur beruvchi 10W COB svetodiodli qulay bosh fonari.',
        'Qora-ko''k',
        '15 740 so''m',
        '30 000 so''m'
    ),
    (
        'Calum',
        'Calum, Sayohat va ov uchun pichoq g''ilofi bilan',
        'Qulay tutqichli va belga taqiladigan g''ilofga ega Calum sayohat va ov pichog''i.',
        'Jigarrang-kumush',
        '93 440 so''m',
        '109 930 so''m'
    ),
    (
        'No Brand',
        'Rogatka uchun trigger mexanizmi, metall',
        'Yuqori aniqlik bilan otish uchun mo''ljallangan zanglamaydigan po''latdan yasalgan rogatka reliz-mexanizmi.',
        'Kumush rang',
        '77 580 so''m',
        '345 000 so''m'
    ),
    (
        'No Brand',
        'Nishonga otish uchun metall rogatka, rezinali, ergonomik tutqichli',
        'Dam olish va ov uchun ergonomik tutqichli, mustahkam metall va kuchli rezinali rogatka.',
        'Ko''k-sariq',
        '44 100 so''m',
        '199 000 so''m'
    ),
    (
        'No Brand',
        'Havo matraslari va basseynlar uchun qo''l nasosi, 30 sm + 3 nasadka',
        'Puflanadigan matras, qayiq va basseynlarni tez damlash uchun 3 xil nasadkali 30 sm li qo''l nasosi.',
        'Qora',
        '71 100 so''m',
        '200 000 so''m'
    ),
    (
        'LI-NING',
        'Bosh terisi uchun fitnes bandaji LI-NING, uniseks',
        'Sport, yugurish va faol dam olish vaqtida terni shimuvchi yumshoq va elastik LI-NING bosh tasmasi.',
        'Och ko''k',
        '53 910 so''m',
        '180 000 so''m'
    ),
    (
        'No Brand',
        'Silikon krevetkalar, fosforli xo''raklar, 20 dona',
        'Yirtqich baliqlarni ovlash uchun tunda nur taratuvchi (fosforli) yumshoq silikon krevetka xo''raklari to''plami, 20 dona.',
        'Och yashil',
        '24 650 so''m',
        '24 900 so''m'
    ),
    (
        'No Brand',
        'Professional taktik durbin — IP68, 26 km uzoqlik, kompas sovg''aga',
        'Namlik va changdan himoyalangan (IP68) kuchli professional binokl, sovg''a sifatida kompas bilan.',
        'Qora',
        '288 000 so''m',
        '1 300 000 so''m'
    ),
    (
        'Ali Uniforma',
        'Armiya taktik sumka Ali Uniforma, 50 litr',
        'Sayohat, ov va harbiy-taktik mashg''ulotlar uchun ko''p bo''limli, 50 litr sig''imli mustahkam ryukzak.',
        'Qora',
        '155 220 so''m',
        '350 000 so''m'
    ),
    (
        'No Brand',
        'Buklanadigan karta-pichoq, kredit karta shaklidagi mini pichoq, 8.6x5.5 sm',
        'Hamyonga sig''adigan, ishonchli qulflash mexanizmiga ega ixcham buklanadigan sayohat pichog''i.',
        'Qora',
        '31 790 so''m',
        '39 900 so''m'
    ),
    (
        'No Brand',
        'Akkumulyatorli qo''l yorug''lik diodli LED chiroq, USB-quvvatlagichning 3 rejimi',
        'Old va yon COB yoritgichli, 3 xil yorug''lik rejimiga ega USB orqali quvvatlanuvchi cho''ntak fonari.',
        'Qora',
        '26 390 so''m',
        '50 000 so''m'
    ),
    (
        'No Brand',
        'Pichoq-kredit karta, pichoq karta buklanadigan vizitka',
        'Cho''ntak va hamyonda olib yurish uchun qulay, xavfsiz qulfli buklanadigan mini karta-pichoq.',
        'Qora',
        '26 380 so''m',
        '30 000 so''m'
    ),
    (
        'No Brand',
        'Boylar uchun asboblar to''plami, 4 tasi 1 da (Baliq ovi ignalari)',
        'Zanglamaydigan po''latdan yasalgan boyl va nasadkalarni o''rnatish uchun 4 xil igna va parma to''plami.',
        'Ko''p rangli',
        '44 550 so''m',
        '150 000 so''m'
    ),
    (
        'No Brand',
        'Harbiy kompas, cho''ntak kompasi',
        'Sayohat, turizm va yo''nalishni aniqlash uchun mustahkam metall korpusli ixcham kompas.',
        'Kumush rang',
        '16 010 so''m',
        '18 620 so''m'
    ),
    (
        'No Brand',
        'Baliq tutish uchun qafas (Sadok), yig''iladigan',
        'Tutilgan baliqlarni suvda tirik saqlash uchun mustahkam to''rli yig''iladigan baliq ovi qafasi.',
        'Qora',
        '40 090 so''m',
        '120 000 so''m'
    ),
    (
        'No Brand',
        'Valyutalarni tekshirish uchun ultrabinafsha chiroq (UF fonar)',
        'Pullarning haqiqiyligini tekshirish va tungi qidiruv ishlari uchun ixcham ultrabinafsha LED fonar.',
        'Qora',
        '68 600 so''m',
        '70 000 so''m'
    );

----------------------------category_electronika-----------------
CREATE TABLE
    IF NOT EXISTS category_electronika (
        id BIGSERIAL PRIMARY KEY,
        brand VARCHAR(100),
        name VARCHAR(255) NOT NULL,
        about TEXT,
        color VARCHAR(100),
        price VARCHAR(100) NOT NULL,
        oldPrice VARCHAR(100)
    );

INSERT INTO
    category_electronika (brand, name, about, color, price, oldPrice)
VALUES
    (
        'No Brand',
        'Telefon va planshetlar uchun 360° aylanuvchi metall podstavka',
        '360 gradusga aylanuvchi, buklanadigan va o''zingiz bilan olib yurishga qulay alyuminiy stol usti telefon va planshet ushlagichi.',
        'Kumush rang',
        '23 750 so''m',
        '500 000 so''m'
    ),
    (
        'No Brand',
        'Simsiz quloqchinlar P9 PRO MAX, Bluetooth',
        'Yumshoq quloq yostiqchalari va mikrofonga ega katta hajmli simsiz Bluetooth quloqchinlar.',
        'Qora',
        '58 410 so''m',
        '199 000 so''m'
    ),
    (
        'Yesido',
        'Telefon va planshet ushlagichi Yesido, buklanadigan',
        'Ish stoli va sayohatlar uchun yengil, ixcham va burchagi sozlanadigan Yesido telefon va planshet podstavkasi.',
        'Qora',
        '12 470 so''m',
        '75 000 so''m'
    ),
    (
        'VR Shinecon',
        'Virtual Ko''zoynak, VR Box Shinecon',
        'Smartfonlar uchun mo''ljallangan 3D o''yinlar va filmlar tomosha qilishga mos virtual reallik ko''zoynagi.',
        'Qora-oq',
        '146 030 so''m',
        '147 510 so''m'
    ),
    (
        'No Brand',
        'Termometr, budilnik, ob-havo va kalendarli elektron stol soati',
        'Tungi yoritgich, xona harorati termometri, kalendar va budilnik funksiyalariga ega katta ekranli raqamli stol soati.',
        'Oq',
        '28 710 so''m',
        '150 000 so''m'
    ),
    (
        'No Brand',
        'Simsiz quloqchin Pro 2 sensorli, Bluetooth',
        'Sensorli boshqaruv, simsiz quvvatlash qutisi va zaxira silikon nasadkalarga ega simsiz quloqchinlar.',
        'Oq',
        '85 440 so''m',
        '950 000 so''m'
    ),
    (
        'No Brand',
        'Simsiz quloqchinlar Pods, 1+1 sovg''a to''plami',
        'Bluetooth 5.3, HD mikrofon, 20 soatgacha ishlash vaqti va AUX orqali ulanish imkoniyatiga ega 1+1 quloqchinlar to''plami.',
        'Qora',
        '69 880 so''m',
        '70 590 so''m'
    ),
    (
        'No Brand',
        'Simsiz Bluetooth quloqchin M10, Power Bank funksiyali',
        'Raqamli LED displeyli va telefonni zaryadlash (Power Bank) imkoniyatiga ega TWS simsiz Bluetooth quloqchinlar.',
        'Qora',
        '44 100 so''m',
        '240 000 so''m'
    ),
    (
        'No Brand',
        'Simsiz quloqchinlar P47, Bluetooth 5.0, TF-karta uyali',
        '16 soatgacha ishlash, o''rnatilgan mikrofon, FM-radio va xotira kartasi uyasiga ega buklanadigan simsiz quloqchin.',
        'Qora',
        '40 060 so''m',
        '200 000 so''m'
    ),
    (
        'No Brand',
        'Simsiz quloqchinlar Air 31, displeyli, mikrofonli',
        '10 soatgacha ishlash vaqti, shovqinni kamaytiruvchi mikrofon va raqamli zaryad ko''rsatkichli simsiz quloqchinlar.',
        'Qora',
        '31 680 so''m',
        '250 000 so''m'
    ),
    (
        'RoboDo',
        '18650 TG-188 akkumulyator batareyalari uchun USB quvvatlash qurilmasi',
        '18650, 14500, 16340 va 26650 turdagi Li-Ion akkumulyatorlarni zaryadlovchi USB qurilma.',
        'Qora',
        '34 000 so''m',
        '48 000 so''m'
    ),
    (
        'No Brand',
        'Tezkor quvvatlash kabeli, USB Type-C — Type-C, 1.5 m',
        'Mustahkam neylon o''ramli, 30 daqiqada 50% gacha tez zaryadlovchi 1.5 metrli Type-C kabeli.',
        'Qora',
        '26 100 so''m',
        '99 000 so''m'
    ),
    (
        'No Brand',
        'Pods 3 air Pro 2 — Sensorli Simsiz quloqchinlar, IPX4',
        'Suv sachrashidan himoyalangan (IPX4), sensorli boshqaruv va 12 oylik kafolatga ega simsiz Bluetooth quloqchin.',
        'Qora',
        '41 310 so''m',
        '250 000 so''m'
    ),
    (
        'No Brand',
        'LED displey va Type-C quvvatlash qutili simsiz quloqchinlar',
        'Shaffof qopqoqli g''ilof va raqamli LED displeyga ega zamonaviy simsiz Bluetooth quloqchinlar.',
        'Qora',
        '30 290 so''m',
        '125 000 so''m'
    ),
    (
        'HP',
        'W10 HP simsiz kompyuter sichqonchasi, shovqinsiz, RGB',
        'Bluetooth va 2.4G USB adapter orqali ulanadigan, RGB yoritgichli, qayta zaryadlanuvchi shovqinsiz simsiz sichqoncha.',
        'Qora',
        '28 420 so''m',
        '29 000 so''m'
    ),
    (
        'No Brand',
        '1+1 Maxsus to''plam: 2 xil simsiz Bluetooth quloqchin va zaryadlash qutisi',
        'Bir to''plamda 2 juft LED displeyli simsiz Bluetooth quloqchin va zaryadlash keyzlari.',
        'Qora-oq',
        '49 500 so''m',
        '50 000 so''m'
    ),
    (
        'No Brand',
        'Simsiz quloqchinlar Pods 3 ANC, g''ilof va kabel sovg''aga',
        'Faol shovqinni bostirish (ANC) funksiyasi, 20 soatgacha ishlash vaqti, silikon g''ilof va kabel sovg''asi bilan.',
        'Oq',
        '96 900 so''m',
        '400 000 so''m'
    ),
    (
        'No Brand',
        'Yulduzli osmon kosmik proyektori (Kosmonavt)',
        'Xona shiftida yulduzlar va sayyoralar tasvirini hosil qiluvchi, pultli va USB orqali ishlovchi kosmik proyektor chirog''i.',
        'Qora-ko''k',
        '61 380 so''m',
        '62 000 so''m'
    ),
    (
        'No Brand',
        'Simsiz quloqchinlar P47, Bluetooth (Oq)',
        'Yumshoq yostiqchali, buklanadigan va yengil konstruksiyali oq rangli simsiz Bluetooth quloqchin.',
        'Oq',
        '34 750 so''m',
        '200 000 so''m'
    ),
    (
        'No Brand',
        'Simsiz quloqchinlar, Bluetooth (Chexol va USB kabel sovg''a)',
        'Qulay sensorli boshqaruvga ega simsiz Bluetooth quloqchinlar, himoya g''ilofi va zaryadlash kabeli bilan.',
        'Oq',
        '113 750 so''m',
        '114 900 so''m'
    ),
    (
        'Kingidike',
        'Kingidike 120W Tezkor Zaryadlovchi Adapter USB-C Fast Charger EU',
        'USB-A va Type-C portlariga ega, 25 daqiqada 100% gacha tez quvvatlovchi 120W adapter va kabel to''plami.',
        'Oq',
        '27 720 so''m',
        '75 000 so''m'
    ),
    (
        'Xiaomi',
        'Xiaomi 17T Pro smartfoni, 7000 mAh, 50 MP, IMEI',
        'Dimensity 9500 protsessor, 6.83" ekran, 50 MP kamera va 7000 mAh batareyali original Xiaomi 17T Pro smartfoni, sovg''a SIM-karta bilan.',
        'Qora',
        '9 274 040 so''m',
        '9 866 000 so''m'
    ),
    (
        'No Brand',
        'Stilus-ruchka universal, planshet va telefon uchun',
        'iOS, Android va Windows sensorli ekranlari uchun diskli uchga va sharikli ruchka qismiga ega universal stilus.',
        'Qora',
        '18 000 so''m',
        '45 000 so''m'
    ),
    (
        'No Brand',
        'Aqlli soat, 1+1, 2 ta Smart Watch 11 va 3 ta kamar to''plami',
        'Bir to''plamda 2 ta zamonaviy Smart Watch 11 aqlli soati va almashtiriladigan 3 ta tasmasi bilan.',
        'Qora-kulrang',
        '157 360 so''m',
        '199 000 so''m'
    ),
    (
        'Yesido',
        'Telefon va planshet uchun ushlagich, sozlanadigan, yig''iladigan Yesido',
        'Burchagi va balandligi sozlanadigan, yig''iluvchi kompakt stol usti telefon va planshet podstavkasi.',
        'Qora',
        '12 600 so''m',
        '150 000 so''m'
    ),
    (
        'No Brand',
        'A9 PRO simsiz quloqchin, Bluetooth 5.4, ANC shovqinni kamaytirish',
        'Sensorli boshqaruv ekraniga ega quvvatlash qutisi, Bluetooth 5.4 va faol shovqinni kamaytirish (ANC) funksiyali quloqchin.',
        'Oq',
        '107 990 so''m',
        '125 000 so''m'
    ),
    (
        'No Brand',
        'Ekranlar tozalash to''plami: noutbuk, telefon va televizor uchun sprey va salfetka',
        'Noutbuk, smartfon, planshet va monitor ekranlarini iz qoldirmay tozalovchi sprey va mikrofibra salfetka to''plami.',
        'Ko''k',
        '25 200 so''m',
        '30 000 so''m'
    ),
    (
        'EZASHY',
        'EZASHY xotira kartasi, telefon va kamera uchun MicroSD 64 GB',
        'Class 10, UHS-I tezlik standartiga ega 64 GB sig''imli EZASHY Plus MicroSDXC xotira kartasi.',
        'Qizil-oq',
        '43 730 so''m',
        '100 000 so''m'
    ),
    (
        'No Brand',
        'Simsiz quloqchinlar Pro, Pods Pro 5 / Pods 6',
        'Ishonchli Bluetooth ulanish va toza ovoz sifatiga ega ixcham qora simsiz quloqchinlar.',
        'Qora',
        '42 300 so''m',
        '200 000 so''m'
    ),
    (
        'DI HAOS',
        'Aqlli ko''zoynak DI HAOS DI-18 AIMB-G1Max, AI tarjimon, 8 MP kamera',
        '8 MP kamera, AI tarjimon, Wi-Fi, Bluetooth va foto/video yozib olish funksiyalariga ega quyoshdan himoyalovchi aqlli ko''zoynak.',
        'Qora',
        '188 370 so''m',
        '510 000 so''m'
    ),
    (
        'No Brand',
        'A9 mini IP-kamera: Full HD sifat, Wi-Fi, tungi tasvir va magnitli',
        'Smartfon orqali masofadan kuzatish imkonini beruvchi Full HD Wi-Fi tungi ko''rish funksiyali ixcham magnitli IP-kamera.',
        'Qora',
        '58 410 so''m',
        '299 000 so''m'
    ),
    (
        'No Brand',
        'Kamerali aqlli ko''zoynaklar — 1080P, 8 MP, AI funksiyalari, CY01',
        '1080P Full HD video yozish, ChatGPT ovozli yordamchi, avtostabilizatsiya va 2 juft linzaga ega aqlli ko''zoynak.',
        'Qora',
        '476 000 so''m',
        '560 000 so''m'
    );

----------------------maishiy texnika--------------
CREATE TABLE
    category_maishiy_texnika (
        id BIGSERIAL PRIMARY KEY,
        brand VARCHAR(100),
        name VARCHAR(255) NOT NULL,
        about TEXT,
        color VARCHAR(100),
        price VARCHAR(100) NOT NULL,
        oldPrice VARCHAR(100)
    );

INSERT INTO
    category_maishiy_texnika (brand, name, about, color, price, oldPrice)
VALUES
    (
        'No Brand',
        'Elektron oshxona tarozisi pishirish va mahsulotlar uchun, SF-400',
        '10 kg gacha aniq o''lchaydigan, LCD displeyli va tara funksiyasiga ega elektron oshxona tarozisi.',
        'Oq',
        '27 820 so''m',
        '28 100 so''m'
    ),
    (
        'No Brand',
        'Kir yuvish mashinasi va maishiy texnika uchun tebranishga qarshi tagliklar, 4 dona',
        'Kir yuvish mashinasi va mebellarning sirpanishi hamda shovqinini kamaytiruvchi rezina tagliklar to''plami, 4 dona.',
        'Kulrang-qora',
        '24 750 so''m',
        '100 000 so''m'
    ),
    (
        'No Brand',
        'Ayollar trimeri yuzdagi tuklarni olib tashlash uchun, LED yorug''lik bilan',
        'Yuviladigan olinuvchi boshli va o''rnatilgan LED yoritgichga ega og''riqsiz ayollar yuz va qosh trimeri.',
        'Pushti-oltin',
        '52 160 so''m',
        '93 900 so''m'
    ),
    (
        'No Brand',
        'Masofadan boshqariladigan simsiz LED tungi chiroqlar to''plami, 3 dona',
        'Pultli, taymer va yorqinlikni sozlash funksiyasiga ega batareyada ishlovchi 3 ta simsiz LED chiroq to''plami.',
        'Oq',
        '58 560 so''m',
        '65 000 so''m'
    ),
    (
        'No Brand',
        'Portativ mini ventilyator USB, qo''lda ushlab yuriladigan',
        'Og''irligi 100 grammdan kam, USB orqali quvvatlanuvchi ixcham cho''ntak va stol usti mini ventilyatori.',
        'Pushti',
        '9 800 so''m',
        '190 000 so''m'
    ),
    (
        'No Brand',
        'Uyda tayyorlangan makaron va xamirni yoyish uchun qo''l lapsha kesgich',
        'Zanglamaydigan po''latdan yasalgan, xamirni tekis yoyish va turli kenglikdagi ugra-lapsha kesish mexanik apparati.',
        'Kumush rang',
        '137 610 so''m',
        '139 000 so''m'
    ),
    (
        'QIFU',
        'Soch uchun professional fen QIFU',
        'Kuchli havo oqimi, haroratni aniq nazorat qilish tizimi va 1.50 m qalin shnurga ega professional soch quritgich fen.',
        'Yashil-oltin',
        '98 010 so''m',
        '215 000 so''m'
    ),
    (
        'No Brand',
        'Mini vafelnitsa, Vena va Belgiya vaflilari uchun, antiprigar qoplama',
        'Yopishmaydigan qoplamali, tez qizuvchi ixcham elektr Vena va Belgiya vafli pishirgichi.',
        'Qizil-qora',
        '83 200 so''m',
        '200 000 so''m'
    ),
    (
        'No Brand',
        'Soch quritish va turmaklash uchun Fen, 2000 Vt',
        '2 xil quvvat va 2 xil harorat rejimiga ega 2000 Vt quvvatli qulay soch quritish feni.',
        'Qora',
        '68 160 so''m',
        '200 000 so''m'
    ),
    (
        'One Step',
        'Soch quritgich, taroqli fen One Step Styler',
        'Sochlarni bir vaqtning o''zida ham quritib, ham hajm berib tarovchi ko''p funksiyali fen-taroq.',
        'Qora-qizil',
        '68 390 so''m',
        '199 000 so''m'
    ),
    (
        'No Brand',
        'Vakuum qadoqlagich avtomatik va vakuum paketlar, 15x25 sm, 50 dona',
        'Oziq-ovqat mahsulotlarini yangi holda uzoq saqlash uchun gofrirlangan vakuum paketlar to''plami (15x25 sm, 50 dona).',
        'Shaffof',
        '40 090 so''m',
        '89 000 so''m'
    ),
    (
        'No Brand',
        'Mini popkorn tayyorlash uskunasi, 1200W',
        'Yog''siz, atigi 3 daqiqada mazali popkorn tayyorlovchi 1200 Vt quvvatli ixcham elektr popkorn apparati.',
        'Qizil',
        '153 640 so''m',
        '220 000 so''m'
    ),
    (
        'Bosch',
        'Chopper, oshxona elektr maydalagichi Bosch 3v1, 3.5 l, 4800 Vt',
        '4 ta po''lat tig''li pichoq, 3.5 litrli shisha idish va 4800 Vt quvvatga ega ko''p funksiyali oshxona maydalagichi.',
        'Kumush-shaffof',
        '139 000 so''m',
        '385 000 so''m'
    ),
    (
        'QLT',
        'Mikroto''lqinli pech QLT MWS-2099-BL',
        'Mexanik boshqaruvli, muzdan tushirish va tez isitish funksiyalariga ega ixcham mikroto''lqinli pech.',
        'Qora-kumush',
        '649 000 so''m',
        '849 000 so''m'
    ),
    (
        'No Brand',
        'Yuz va tanadagi sochlarni olib tashlash uchun trimmer 2v1, USB',
        'Qosh va yuz uchun 2 xil almashtiriladigan nasadka va USB zaryadlash kabeliga ega ixcham ayollar trimeri.',
        'Pushti-oltin',
        '38 220 so''m',
        '180 000 so''m'
    ),
    (
        'Artel',
        'Mikroto''lqinli pech Artel ART-MWM-267, 20 l, 700 Vt',
        '20 litr hajm, 700 Vt quvvat, sensorli displey va muzdan tushirish funksiyasiga ega Artel mikroto''lqinli pechi.',
        'Qora',
        '714 420 so''m',
        '899 000 so''m'
    ),
    (
        'Blackton',
        'Elektr go''sht qiymalagich Blackton Bt MG111, reversli',
        'Daqiqasiga 1.5 kg unumdorlik, revers funksiyasi va 2 xil panjara nasadkasiga ega elektr go''sht qiymalagich.',
        'Qora-kumush',
        '389 000 so''m',
        '535 000 so''m'
    ),
    (
        'VGR',
        'Erkaklar uchun VGR V-366 soch va soqol trimeri, USB Type-C',
        '0.1 mm aniqlikda kesuvchi, 5 ta nasadka (1-5 mm), LED displey va USB Type-C portiga ega suvga chidamli trimmer.',
        'Kulrang-qora',
        '143 550 so''m',
        '145 000 so''m'
    ),
    (
        'No Brand',
        'LED displeyli soch olish mashinkasi, 4 nasadkali',
        '2000 ayl/daq tezlik, 60 daqiqa avtonom ishlash va 4 ta nasadkaga ega raqamli displeyli soch olish mashinkasi.',
        'Qora',
        '88 100 so''m',
        '88 990 so''m'
    ),
    (
        'Clipper',
        'Clipper H008 Elektr trimmer, soch va soqol olish mashinkasi',
        'Soch kesish uzunligini qulay sozlash g''ildiragiga ega simsiz elektr soch va soqol mashinkasi.',
        'Kumush-qora',
        '88 110 so''m',
        '220 000 so''m'
    ),
    (
        'Bosch',
        'Elektr choynak BOSCH tefal, 2.0 l, 1500W, LED yoritgichli',
        'Borosilikat shisha korpusli, 2.0 litr hajmli, 1500W quvvatli va ko''k LED yoritgichli tez qaynatuvchi elektr choynak.',
        'Qora-shaffof',
        '146 900 so''m',
        '299 900 so''m'
    ),
    (
        'No Brand',
        'Buklanadigan ixcham Elektr choynak, sayohat uchun, 600 ml',
        'Silikon korpusli, yig''ilganda sumkaga oson sig''adigan 600 ml hajmli sayohat elektr choynagi.',
        'Oq',
        '98 810 so''m',
        '189 900 so''m'
    ),
    (
        'LeCono',
        'Elektron tarozi shisha dizayn ixcham, 180 kg gacha',
        'Chiniqtirilgan mustahkam shisha platformali, LED displeyli va 180 kg gacha yuk o''lchovchi pol tarozisi.',
        'Qora',
        '68 600 so''m',
        '99 000 so''m'
    ),
    (
        'No Brand',
        'Qayta foydalanish mumkin bo''lgan changyutgich chang xaltasi',
        'Mayda chang zarralarini yaxshi ushlab qoluvchi mustahkam kompozit matodan tayyorlangan ko''p martalik changyutgich qopi.',
        'Ko''k-oq',
        '24 740 so''m',
        '65 000 so''m'
    ),
    (
        'No Brand',
        'Yuz uchun LED niqob, 7 rejimli fototerapiya maskasi',
        'Yuz terisini yoshartirish, ajinlarni kamaytirish va pigmentatsiyani yoritish uchun 7 xil yorug''lik rejimli LED niqob.',
        'Oq',
        '188 090 so''m',
        '650 000 so''m'
    ),
    (
        'No Brand',
        'Fen, soch quritish va turmaklash uchun, 3000 Vt',
        '5 daqiqada tez turmaklash imkonini beruvchi 3000 Vt yuqori quvvatli va nasadkali soch quritgich fen.',
        'Qora-qizil',
        '85 900 so''m',
        '250 000 so''m'
    ),
    (
        'No Brand',
        'Elektron nasos, suv uchun qulay USB pompa',
        'Bir marta quvvatlash bilan 120 litrgacha suv tortib beruvchi, 19 litrli idishlarga mos avtomatik USB suv pompasi.',
        'Oq-qora',
        '58 600 so''m',
        '990 000 so''m'
    ),
    (
        'BOMA',
        'Parli dazmollar "BOMA" qo''l vertikal bug''lagichi',
        'Kiyimlarni ilgichda osongina tekislovchi va dezinfeksiya qiluvchi BOMA qo''l bug''li dazmoli.',
        'Oq',
        '400 940 so''m',
        '800 000 so''m'
    ),
    (
        'No Brand',
        'Barcha turdagi sochlar uchun konusli jingalak qilish ploykasi',
        'Tabiiy va chiroyli lokonlar hosil qilish uchun tez qizuvchi konus shaklidagi elektr soch jingalaklagich.',
        'Pushti-qora',
        '48 490 so''m',
        '99 000 so''m'
    ),
    (
        'No Brand',
        'Mini Ultratovushli havo namlagichi, tungi chiroqli',
        'Xona va ish stoli havosini namlantiruvchi, iliq tungi yoritgichga ega ixcham USB ultratovushli havo namlagich.',
        'Oq-bej',
        '24 750 so''m',
        '99 000 so''m'
    ),
    (
        'Xiaomi',
        'Xiaomi Qo''l bug''lagich, mato va kiyim uchun, 1300 Vt',
        '160 ml suv idishi, 1300 Vt quvvat va 26 soniyada tezkor qizish funksiyasiga ega buklanadigan Xiaomi bug''lagichi.',
        'Oq',
        '385 000 so''m',
        '790 000 so''m'
    ),
    (
        'No Brand',
        'Soch uchun elektr konus, barcha turdagi sochlar uchun ployka',
        'Uyda va salonda sochlarni tez va xavfsiz jingalak qilish uchun mo''ljallangan elektr ployka.',
        'Qora',
        '52 370 so''m',
        '189 000 so''m'
    );

-- ==================Category kiyimlar=================
CREATE TABLE
    IF NOT EXISTS category_kiyim (
        id BIGSERIAL PRIMARY KEY,
        brand VARCHAR(100),
        name VARCHAR(255) NOT NULL,
        about TEXT,
        color VARCHAR(100),
        price VARCHAR(100) NOT NULL,
        oldPrice VARCHAR(100)
    );

INSERT INTO
    category_kiyim (brand, name, about, color, price, oldPrice)
VALUES
    (
        'No Brand',
        'Ayollar pijama to''plami, futbolka va shortik',
        '100% paxta matodan tayyorlangan, mushukcha tasvirli yumshoq va qulay ayollar uy pijamasi to''plami.',
        'Qora',
        '46 280 so''m',
        '54 450 so''m'
    ),
    (
        'No Brand',
        'Erkaklar trusiklari, ichki kiyimlari, 5 dona to''plam',
        'Kundalik kiyish uchun nafas oluvchi, yumshoq va cho''ziluvchan matoli 5 dona erkaklar bokser trusiklari to''plami.',
        'Ko''p rangli',
        '56 850 so''m',
        '57 420 so''m'
    ),
    (
        'Tommy Hilfiger',
        'Uzun, klassik paypoqlar to''plami, 5 juft',
        '41-47 o''lchamdagi universal uslubdagi yumshoq va nafas oluvchi matodan tayyorlangan 5 juft erkaklar klassik paypoqlari.',
        'To''q ko''k-qora',
        '31 500 so''m',
        '75 000 so''m'
    ),
    (
        'No Brand',
        'Bolalar uchun sport kostyum, dvoyka (kofta + shim)',
        'Ikki iplik trikotaj matodan tayyorlangan, ayiqcha rasmli yumshoq va qulay bolalar sport kostyumi.',
        'Oq-bej',
        '116 100 so''m',
        '200 000 so''m'
    ),
    (
        'No Brand',
        'Ayollar va qizlar uchun qishki mexli issiq losina',
        '-10°C gacha sovuqdan himoyalovchi ichi mexli qalin va elastik qishki losina (XS-XL, 40-48 o''lcham).',
        'Qora',
        '49 500 so''m',
        '200 000 so''m'
    ),
    (
        'No Brand',
        'Ayollar uchun qora tortuvchi bodi (Korset)',
        'Qorinni tekislovchi va belni ingichka ko''rsatuvchi, kiyim ostida bilinmaydigan tortuvchi ayollar bodisi (S-XXL).',
        'Qora',
        '39 150 so''m',
        '45 000 so''m'
    ),
    (
        'No Brand',
        'Qiz bolalar uchun 100% paxtadan pijama to''plami (98-140 sm)',
        '98-140 sm bo''yli qizaloqlar uchun 100% paxta matodan tayyorlangan uzun yengli kofta va shim pijama to''plami.',
        'Binafsha',
        '36 390 so''m',
        '39 990 so''m'
    ),
    (
        'No Brand',
        'Ayollar trusiklari, ichki kiyimlari, 5 donalik to''plam',
        '40-80 kg vaznli ayollar va qizlar uchun yumshoq, nafas oluvchi 5 xil rangdagi ichki kiyimlar to''plami.',
        'Ko''p rangli',
        '58 790 so''m',
        '250 000 so''m'
    ),
    (
        'No Brand',
        'Ayollar ichki kiyimlari, choksiz yumshoq trusiklar',
        'Kundalik kiyish uchun qulay, yumshoq va choksiz ayollar ichki kiyimi.',
        'Oq-bej',
        '49 900 so''m',
        '189 000 so''m'
    ),
    (
        'No Brand',
        'To''qilgan, uzaytirilgan poncho-sviter, yoqali',
        'Kuz va qish mavsumi uchun issiq va yumshoq to''qilgan, baland yoqali zamonaviy ayollar ponchosi.',
        'Oq',
        '58 810 so''m',
        '200 000 so''m'
    ),
    (
        'Polo Ralph Lauren',
        'Erkaklar uchun zamokli issiq sviter-tolstovka',
        'Yoqasi zamokli, ichi issiq va yumshoq matodan tayyorlangan klassik uslubdagi erkaklar sviteri.',
        'To''q ko''k',
        '86 330 so''m',
        '199 000 so''m'
    ),
    (
        'Kioko',
        'Paxtali naskilar ayollar uchun Kioko, uzun paypoq',
        'Toza paxtadan tayyorlangan, bir xil rangdagi yumshoq va uzun ayollar paypoqlari.',
        'Oq',
        '20 000 so''m',
        '43 000 so''m'
    ),
    (
        'No Brand',
        'Erkaklar uchun eko charm kurtka, ichi mexli (46-56 o''lcham)',
        'Ichki qismi issiq mo''ynali (mexli) qishki eko-charm erkaklar kurtkasi (46-56 o''lchamlar).',
        'Qora',
        '269 900 so''m',
        '499 900 so''m'
    ),
    (
        'No Brand',
        'Erkaklar bokser trusi to''plami, 5 dona (4XL-7XL)',
        'Katta o''lchamdagi (4XL-7XL), nafas oluvchi va shaklini yo''qotmaydigan 5 dona erkaklar bokser trusiklari to''plami.',
        'Ko''k-qora',
        '51 990 so''m',
        '351 990 so''m'
    ),
    (
        'No Brand',
        'Ayollar uchun oddiy yo''l-yo''l futbolka (Krop-top)',
        'Kundalik kiyish uchun yumshoq trikotaj matodan tayyorlangan qora-oq yo''l-yo''l ayollar futbolkasi.',
        'Qora-oq',
        '9 800 so''m',
        '25 000 so''m'
    ),
    (
        'No Brand',
        'Bolalar pijamasi, yangi yil uchun bayramona to''plam',
        'Qorbobo va archa naqshlari tushirilgan yumshoq va issiq bolalar yangi yil pijamasi to''plami.',
        'Qizil-kulrang',
        '75 650 so''m',
        '89 000 so''m'
    ),
    (
        'No Brand',
        'Erkaklar va ayollar uchun bahor-yozgi futbolka "Need Money For Porsche"',
        'Yozuvli printga ega, erkin bichimdagi yumshoq paxtali uniseks futbolka.',
        'Oq',
        '19 700 so''m',
        '19 900 so''m'
    ),
    (
        'No Brand',
        'Ayollar uchun oddiy yo''l-yo''l futbolka (Qizil-oq)',
        'Sifatli trikotaj matodan tayyorlangan qizil-oq yo''l-yo''l ayollar futbolkasi.',
        'Qizil-oq',
        '10 000 so''m',
        '25 000 so''m'
    ),
    (
        'No Brand',
        'Ayollar ichki kiyimi, krujevali to''plam',
        'Nafis krujeva va bezakli toshlar bilan bezatilgan ayollar ichki kiyimlar to''plami.',
        'Qizil',
        '28 790 so''m',
        '299 990 so''m'
    ),
    (
        'No Brand',
        'Ayollar uchun qishki kapron kolgotki, issiq',
        'Tana rangidagi ichi issiq flisli, cho''ziluvchan va mustahkam qishki ayollar kolgotkisi.',
        'Bej',
        '77 840 so''m',
        '150 000 so''m'
    ),
    (
        'No Brand',
        'Interlok to''plam, chaqaloqlar uchun bodi 3v1 (KitKat)',
        '100% paxta interlok matodan tayyorlangan chaqaloqlar uchun kombinezon, qalpoqcha va pinetka 3 tasi 1 da to''plami.',
        'Qizil',
        '39 920 so''m',
        '70 000 so''m'
    ),
    (
        'No Brand',
        'Ayollar uchun yoga va pilates, fitnes sport paypoqlari',
        'Tagi sirpanishga qarshi silikon nuqtali va kesishgan tasmalı yoga hamda fitnes paypoqlari.',
        'Kulrang',
        '26 720 so''m',
        '99 990 so''m'
    ),
    (
        'No Brand',
        'Ayollar pijama to''plami, katta o''lchamlar (M-4XL)',
        'Yumshoq bambuk matosidan tayyorlangan yurakcha rasmli ko''ylak va shimdan iborat ayollar pijamasi (M-4XL).',
        'Qizil',
        '75 650 so''m',
        '89 000 so''m'
    ),
    (
        'No Brand',
        'Erkaklar uchun qalin ichki issiq kalson-losina',
        'Qishki sovuq kunlar uchun ichi issiq mo''ynali (mexli) qalin va qulay erkaklar kalsoni.',
        'Qora',
        '78 210 so''m',
        '79 000 so''m'
    ),
    (
        'No Brand',
        'Erkaklar uchun sport maykasi, yengil va nafas oluvchi (M-3XL)',
        'Sport mashg''ulotlari va kundalik kiyish uchun yengil, tez quriydigan va nafas oluvchi sport maykasi.',
        'Qora-oq',
        '34 200 so''m',
        '187 000 so''m'
    ),
    (
        'No Brand',
        'Qishgi kurtkalar, erkaklar uchun issiq pufik kurtka',
        'Shamol va sovuqdan himoyalovchi kapyushonli qalin qishki erkaklar kurtkasi.',
        'Qora',
        '249 000 so''m',
        '349 000 so''m'
    ),
    (
        'No Brand',
        'Erkaklar termokalsoni, ichi paxmoq, 100% paxta',
        '100% paxta matosidan tayyorlangan, ichi yumshoq paxmoqli va issiqlikni saqlovchi erkaklar termokalsoni.',
        'Qora',
        '53 860 so''m',
        '63 360 so''m'
    ),
    (
        'No Brand',
        'Bandaj, ayollar uchun tortuvchi korset',
        'Qomatni to''g''rilovchi, bel va qorinni tortib turuvchi kiyim ostida bilinmaydigan ayollar korset-bandaji.',
        'Bej',
        '59 900 so''m',
        '200 000 so''m'
    ),
    (
        'No Brand',
        'Ayollar uchun uzun yengli tugmali kofta-longsliv',
        'Qomatga yopishib turuvchi, chandiqli trikotaj matodan tayyorlangan uzun yengli ayollar koftasi.',
        'Kulrang',
        '42 500 so''m',
        '50 000 so''m'
    ),
    (
        'No Brand',
        'Longsliv kofta bluzka uzun yengli, oq',
        'Klassik va kundalik uslubga mos yumshoq trikotaj matoli uzun yengli oq ayollar koftasi.',
        'Oq',
        '52 000 so''m',
        '100 000 so''m'
    ),
    (
        'No Brand',
        'Qizlar uchun maktab shimi, kuzgi-bahorgi palatso shim',
        '122-170 sm bo''yli qizlar uchun rezinkali bel va kamari bilan keng bichimli klassik palatso shimi.',
        'Qora',
        '107 910 so''m',
        '199 000 so''m'
    ),
    (
        'No Brand',
        'Erkaklar uchun kalta yengli vodolazka, amerikanka',
        'Kuz va qish mavsumi uchun qulay, bo''yinli va kalta yengli trikotaj erkaklar vodolazkasi.',
        'Qora',
        '72 790 so''m',
        '199 000 so''m'
    ),
    (
        'No Brand',
        'Erkaklar trusiklari, ichki kiyimlar, 5 dona bokser to''plami',
        'Yumshoq elastik belbog''li va nafas oluvchi matodan tayyorlangan 5 dona erkaklar bokserlari to''plami.',
        'Ko''p rangli',
        '56 810 so''m',
        '65 300 so''m'
    ),
    (
        'No Brand',
        'Ayollar ichki kiyimi, tungi kiyimlar, penyuarlar',
        'Tungi uyqu va maxsus oqshomlar uchun nafis bezakli ayollar tungi ko''ylagi (penyuar).',
        'Qora-qizil',
        '95 990 so''m',
        '110 000 so''m'
    ),
    (
        'No Brand',
        'Ayollar uchun 3 ta 1 da pijama, shim, shortik va ko''ylak',
        'Yo''l-yo''l naqshli tugmali ko''ylak, shortik va uzun shimdan iborat 3 tasi 1 da ayollar pijamasi, sovg''a zakolka bilan.',
        'Och pushti',
        '113 460 so''m',
        '250 000 so''m'
    ),
    (
        'No Brand',
        'Erkaklar futbolkalari, turli rang va o''lchamdagi sidirg''a futbolka',
        'Kundalik kiyish uchun sifatli paxta matosidan tikilgan sidirg''a qora erkaklar futbolkasi.',
        'Qora',
        '24 290 so''m',
        '27 600 so''m'
    ),
    (
        'No Brand',
        'Erkaklar qishki kurtkasi, tik yoqali issiq kurtka',
        'Qishki sovuq ob-havo uchun qalin to''ldirgichli va tik yoqali zamonaviy erkaklar kurtkasi.',
        'Qora',
        '195 900 so''m',
        '800 000 so''m'
    ),
    (
        'No Brand',
        'Qiz bolalar uchun kuz va qishki paxtali kolgotki (3-7 yosh)',
        '3-7 yoshli qizaloqlar uchun quyoncha rasmli yumshoq paxtali bolalar kolgotkisi.',
        'Kulrang',
        '50 240 so''m',
        '59 100 so''m'
    ),
    (
        'No Brand',
        'Bandaj, ayollar uchun tortuvchi korset-bodi (Ilgakli)',
        'Old qismida 3 qatorli ilgaklari bo''lgan, qorin va belni shakllantiruvchi ayollar tortuvchi bodisi.',
        'Qora',
        '59 510 so''m',
        '69 200 so''m'
    ),
    (
        'No Brand',
        'Qiz bolalar uchun qishki ichi nachosli keng bichimli jinsi shim',
        'Qishki sovuq kunlar uchun ichi issiq flis (nachos) bilan qoplangan zamonaviy keng jinsi shim.',
        'To''q ko''k',
        '165 750 so''m',
        '195 000 so''m'
    ),
    (
        'SKIMS',
        'Krop top, chandiqli, asosiy ayollar futbolkasi',
        'Yuqori sifatli chandiqli (lapsha) matodan tayyorlangan qisqa bichimli ayollar krop-topi.',
        'To''q qizil',
        '34 200 so''m',
        '59 000 so''m'
    ),
    (
        'No Brand',
        'Ayollar pijamasi, 3 ta 1 da, tungi kiyim to''plami',
        'Krujeva bezakli mayka, shortik va uzun shimdan iborat yumshoq ayollar uy pijamasi to''plami.',
        'To''q yashil',
        '67 900 so''m',
        '69 290 so''m'
    ),
    (
        'No Brand',
        'Ayollar svitshot, ayollar koftasi, yozuvli print bilan',
        'Yuvilganda rangi o''chmaydigan sifatli printga ega yumshoq va qulay kundalik svitshot.',
        'Qora',
        '42 420 so''m',
        '49 900 so''m'
    ),
    (
        'No Brand',
        'Ayollar klassik ofis shimlari, kuz-qish, ichi nachosli (48-54 o''lcham)',
        'Ichi issiq nachosli, rezinkali bel va cho''ntaklarga ega to''g''ri bichimli klassik ayollar shimi.',
        'Qora',
        '143 100 so''m',
        '400 000 so''m'
    ),
    (
        'No Brand',
        'Ayollar uchun krujevali penyuar, quyoncha kostyumi, bodi, chulki sovg''aga',
        'Quyoncha quloqchalari va sovg''a chulkilariga ega qizil krujevali ayollar penyuar-bodi to''plami.',
        'Qizil',
        '69 900 so''m',
        '199 000 so''m'
    ),
    (
        'TERRA PRO',
        'TERRA PRO Kalta yengli erkaklar jemperi AW23CA2N-29-19039',
        'TERRA PRO brendining zamokli yoqaga ega trikotaj kalta yengli erkaklar jemper-polosi.',
        'Ko''k',
        '61 990 so''m',
        '229 990 so''m'
    ),
    (
        'No Brand',
        'O''g''il bolalar uchun issiq qishki kurtka, 1-6 yosh',
        '1-6 yoshli bolalar uchun mo''ynali kapyushonga ega qalin va issiq qishki kurtka.',
        'Qora',
        '82 790 so''m',
        '89 990 so''m'
    ),
    (
        'No Brand',
        'Ayollar va erkaklar uchun oversize svitshot 77',
        '100% paxta matodan tayyorlangan Y2K uslubidagi erkin bichimli (oversize) uniseks svitshot.',
        'Qora',
        '44 100 so''m',
        '99 000 so''m'
    );

-------------------category_poyabzal------------
CREATE TABLE
    category_poyabzal (
        id BIGSERIAL PRIMARY KEY,
        brand VARCHAR(100),
        name VARCHAR(255) NOT NULL,
        about TEXT,
        color VARCHAR(100),
        price VARCHAR(100) NOT NULL,
        oldPrice VARCHAR(100)
    );

INSERT INTO
    category_poyabzal (brand, name, about, color, price, oldPrice)
VALUES
    (
        'No Brand',
        'Ayollar qishki issiq uy shippaklari, mo''ynali',
        'Ichi yumshoq mo''ynali va sirpanmaydigan qalin taglikka ega qulay ayollar qishki uy shippaklari.',
        'To''q jigarrang',
        '49 500 so''m',
        '50 000 so''m'
    ),
    (
        'CANHLEN',
        'Ayollar qishki krossovkalari, mexli (CANHLEN)',
        'Qishki sovuq kunlar uchun mo''ljallangan, ichki qismi issiq mo''ynali va qulay taglikli ayollar krossovkasi.',
        'Qora',
        '106 000 so''m',
        '160 000 so''m'
    ),
    (
        'No Brand',
        'Qishki poyabzal, erkaklar uchun issiq botinka (40-44 o''lcham)',
        'Ichi yumshoq issiq mo''ynali, qalin va sirpanmaydigan taglikka ega erkaklar qishki poyabzali (40-44 o''lcham).',
        'Qora',
        '139 590 so''m',
        '250 000 so''m'
    ),
    (
        'FIONA',
        'Erkaklar sliponlari, qishki FIONA (40-44 o''lcham)',
        'Issiq mo''ynali astar, yengil tuzilish va sirpanmaydigan taglikka ega qulay erkaklar qishki slipon-krossovkasi.',
        'Qora-oq',
        '98 100 so''m',
        '119 000 so''m'
    ),
    (
        'TEGO',
        'Keda, erkaklar uchun kuzgi klassik poyabzal TEGO',
        'Kundalik va klassik uslubga mos, eko-charmdan tayyorlangan qulay erkaklar kuzgi-bahorgi kedasi.',
        'Qora',
        '152 100 so''m',
        '220 000 so''m'
    ),
    (
        'No Brand',
        'Erkaklar qishki poyabzali, yarim etik (Zamokli)',
        'Yon tomonida zamogi bor, ichi issiq mo''ynali va mustahkam charm qoplamali erkaklar qishki yarim etigi.',
        'Qora',
        '179 100 so''m',
        '470 000 so''m'
    ),
    (
        'No Brand',
        'Krossovkalar erkaklar uchun, sport va kundalik kiyish uchun',
        'Yengil va yumshoq amortizatsiyali taglikka ega zamonaviy dizayndagi erkaklar sport krossovkasi.',
        'Qora-oq',
        '118 290 so''m',
        '299 990 so''m'
    ),
    (
        'No Brand',
        'O''g''il bolalar uchun sport, yengil krossovkalar (32-37 o''lcham)',
        '32-37 o''lchamdagi bolalar uchun lipuchkali va bog''ichli yengil hamda qulay kundalik bolalar krossovkasi.',
        'Qora-jigarrang',
        '69 520 so''m',
        '79 000 so''m'
    ),
    (
        'No Brand',
        'Qiz bolalar va ayollar uchun yozgi shippaklar (36-41 o''lcham)',
        'Massaj effektli taglikka ega, yengil, suvga chidamli va sirpanmaydigan kundalik uy va ko''cha shippaklari.',
        'Yashil-ko''k',
        '9 800 so''m',
        '100 000 so''m'
    ),
    (
        'No Brand',
        'Erkaklar uchun qulay poyabzal (Keda)',
        'Yumshoq ichki qism va egiluvchan rezina taglikka ega kundalik kiyish uchun erkaklar poyabzali.',
        'Qora-jigarrang',
        '125 100 so''m',
        '139 000 so''m'
    ),
    (
        'No Brand',
        'Qishki mokasinlar etiklar erkaklar uchun, mo''ynali',
        'Bog''ichli va ichi issiq mo''ynali, qalin taglikka ega erkaklar qishki mokasin-botinkasi.',
        'Qora',
        '108 000 so''m',
        '350 000 so''m'
    ),
    (
        'No Brand',
        'Ayollar qishki mokasinlari, mo''ynali, zamsh',
        'Ichi yumshoq issiq mo''yna bilan qoplangan, zamsh matoli va qulay taglikli ayollar qishki mokasinlari.',
        'To''q jigarrang',
        '63 610 so''m',
        '99 000 so''m'
    ),
    (
        'No Brand',
        'Oq erkaklar krossovkasi, platformali',
        'Kundalik va sport uslubiga mos, qalin oq platformali va toza oq rangli erkaklar kedasi.',
        'Oq',
        '74 890 so''m',
        '88 110 so''m'
    ),
    (
        'No Brand',
        'Erkaklar uchun krossovkalar, zamonaviy dizayn, kundalik kiyish uchun (39-44)',
        '39-44 o''lchamdagi nafas oluvchi matoli va mustahkam amortizatsiyali taglikka ega erkaklar krossovkasi.',
        'Oq-qora',
        '187 060 so''m',
        '399 000 so''m'
    ),
    (
        'No Brand',
        'Yassi oyoqlar uchun ortopedik gel supinator pataklar',
        'Oyoq tovonini va kamonini qo''llab-quvvatlovchi, yurishda charchoqni kamaytiruvchi yumshoq silikon-gel pataklar.',
        'Shaffof-ko''k',
        '24 500 so''m',
        '24 750 so''m'
    ),
    (
        'No Brand',
        'Erkaklar uchun lofer cheshka (Mokasin)',
        'Eko-charmdan tayyorlangan, yengil va yumshoq taglikka ega kundalik hamda klassik erkaklar loferi.',
        'Qora',
        '53 100 so''m',
        '250 000 so''m'
    ),
    (
        'No Brand',
        'Cheshka bolalar uchun, raqs, gimnastika va sport uchun (25-40 o''lcham)',
        '25-40 o''lchamdagi bolalar uchun gimnastika, raqs va bog''cha mashg''ulotlariga mo''ljallangan yumshoq oq cheshkalar.',
        'Oq',
        '26 660 so''m',
        '31 000 so''m'
    ),
    (
        'CROFFIT',
        'Ayollar krossovkasi, havo o''tkazuvchi CROFFIT (36-40 o''lcham)',
        '36-40 o''lchamdagi yengil, havo o''tkazuvchi to''r matoli va zamonaviy dizayndagi ayollar krossovkasi.',
        'Oq-bej',
        '58 790 so''m',
        '59 990 so''m'
    ),
    (
        'No Brand',
        'Erkaklar kundalik, sport krossovkalari (39-44 o''lcham)',
        '39-44 o''lchamdagi rang-barang naqshli, yengil va mustahkam taglikka ega kundalik erkaklar krossovkasi.',
        'Oq-qora',
        '57 800 so''m',
        '68 000 so''m'
    ),
    (
        'No Brand',
        'Erkaklar uchun sport krossovkasi, qalin taglikli, kundalik (39-44)',
        'Nafas oluvchi mato va qalin amortizatsiyali taglikka ega qulay kundalik erkaklar krossovkasi.',
        'Qora-oq',
        '116 100 so''m',
        '599 000 so''m'
    ),
    (
        'No Brand',
        'Bolalar etiklari, bolalar qishki issiq sliponlari',
        'Mo''ynali ichki astar, elastik yon qismlar va qalin taglikka ega bolalar qishki issiq slipon-etiklari.',
        'To''q jigarrang',
        '112 780 so''m',
        '169 000 so''m'
    ),
    (
        'SALAMANDER',
        'Salamander erkaklar uchun ichi junli loferlar (40-44 o''lcham)',
        'Eko-charmdan tayyorlangan, ichki qismi issiq mo''ynali va yengil taglikli Salamander erkaklar qishki loferlari.',
        'Qora',
        '159 210 so''m',
        '474 000 so''m'
    ),
    (
        'No Brand',
        'Qishki issiq, erkaklar krossovkalari (36-47 o''lcham)',
        'Sovuq ob-havo uchun mo''ljallangan ichi issiq mo''ynali qulay kundalik erkaklar qishki krossovkasi.',
        'Qora',
        '98 010 so''m',
        '99 000 so''m'
    ),
    (
        'No Brand',
        'Ayollar qishki mo''ynali shippaklari (36-41 o''lcham)',
        '36-41 o''lchamdagi ichi yumshoq mo''ynali, uy va hovli uchun qulay ayollar qishki shippaklari.',
        'Qora',
        '58 700 so''m',
        '99 000 so''m'
    ),
    (
        'No Brand',
        'Erkaklar uchun qishki krossovka, ichi mo''ynali, qalin taglikli (39-44)',
        'Kuz-qish mavsumi uchun mo''ljallangan, ichi issiq mo''ynali va qalin sirpanmaydigan taglikli erkaklar krossovkasi.',
        'Kulrang',
        '98 010 so''m',
        '99 000 so''m'
    ),
    (
        'No Brand',
        'Ayollar va erkaklar uchun lama issiq qishki pataklar (Stelki)',
        'Oyoqni sovuqdan himoyalovchi yumshoq mo''ynali qalin qishki poyabzal ichki pataklari.',
        'Ko''k-jigarrang',
        '7 740 so''m',
        '7 820 so''m'
    ),
    (
        'No Brand',
        'Erkaklar uchun kuzgi va qishki mo''ynali slipon-krossovka (40-45)',
        '40-45 o''lchamdagi ichi yumshoq issiq mo''ynali, qulay taglikli va zamsh ko''rinishidagi erkaklar qishki poyabzali.',
        'Qora-oq',
        '116 990 so''m',
        '299 000 so''m'
    ),
    (
        'No Brand',
        'Erkaklar uchun zamonaviy, kundalik va sport krossovkalari (39-44)',
        '39-44 o''lchamdagi tumshug''i himoyalangan, nafas oluvchi va yengil taglikli qora erkaklar krossovkasi.',
        'Qora',
        '68 610 so''m',
        '500 000 so''m'
    ),
    (
        'No Brand',
        'O''g''il bolalar uchun qishga mo''ljallangan issiq, mo''ynali chelsi etik',
        'Yon tomoni rezinkali va zamokli, ichi issiq mo''ynali hamda qalin taglikli zamonaviy bolalar chelsi etigi.',
        'Kulrang',
        '98 100 so''m',
        '420 000 so''m'
    ),
    (
        'CROFFIT',
        'Erkaklar botinkasi mo''ynali, erkaklar qishki poyabzali (39-44)',
        '39-44 o''lchamdagi ichi issiq mo''ynali, bog''ichli va baland qo''njli mustahkam erkaklar qishki botinkasi.',
        'Qora',
        '143 990 so''m',
        '299 990 so''m'
    ),
    (
        'Arletta',
        'Krossovkalar erkaklar uchun, suv o''tkazmaydigan VIP',
        'Zamonaviy baland taglikli va mustahkam ustki qismga ega Arletta kundalik erkaklar krossovkasi.',
        'Oq-qora',
        '135 150 so''m',
        '159 000 so''m'
    ),
    (
        'No Brand',
        'Suede krossovkalari, uniseks zamsh keda',
        'Klassik dizayndagi zamsh matoli, oq chiziqli va yengil rezina taglikli erkaklar va ayollar kedasi.',
        'Qora-oq',
        '143 550 so''m',
        '165 000 so''m'
    ),
    (
        'New Balance',
        'Erkaklar krossovkasi sport kundalik New Balance Running (39-44)',
        '39-44 o''lchamdagi havo o''tkazuvchi to''rli va mustahkam poshnali yengil yugurish va kundalik krossovkasi.',
        'Oq-kulrang',
        '136 220 so''m',
        '139 000 so''m'
    ),
    (
        'DIMORE',
        'Erkaklar botinkalari DIMORE, relyef taglikli (39-44 o''lcham)',
        '39-44 o''lchamdagi sirpanmaydigan relyef taglikli va mustahkam ustki qismli kuz-qishki erkaklar botinkasi.',
        'Xaki-jigarrang',
        '116 100 so''m',
        '299 000 so''m'
    ),
    (
        'No Brand',
        'Ayollar qishki mokasinlari, mo''ynali (Qora)',
        'Ichi issiq yumshoq mo''ynali, oq taglikli va oltin bezakli zamsh matoli ayollar qishki mokasinlari.',
        'Qora-oq',
        '68 500 so''m',
        '99 000 so''m'
    ),
    (
        'No Brand',
        'Qishki Sliponlar mokasinlar erkaklar uchun, mo''ynali (39-46)',
        '39-46 o''lchamdagi ichi issiq mo''ynali va egiluvchan taglikka ega qulay erkaklar qishki poyabzali.',
        'Qora',
        '97 020 so''m',
        '350 000 so''m'
    ),
    (
        'DODO',
        'Kuzgi DODO qizlar va ayollar uchun universal keda',
        'Oq taglikli va mustahkam eko-charm ustki qismli kundalik kiyish uchun universal qora keda.',
        'Qora-oq',
        '38 610 so''m',
        '299 000 so''m'
    ),
    (
        'No Brand',
        'Krossovkalar erkaklar uchun, VIP sport (39-44 o''lcham)',
        '39-44 o''lchamdagi zamonaviy dizayn va amortizatsiyali taglikka ega kundalik va sport erkaklar krossovkasi.',
        'Qora-oq',
        '152 100 so''m',
        '400 000 so''m'
    ),
    (
        'No Brand',
        'Erkaklar poyabzali, issiq astarli qishki keda',
        'Qishki mavsum uchun mo''ljallangan ichi issiq astarli va sirpanmaydigan qalin taglikli qora erkaklar poyabzali.',
        'Qora',
        '115 740 so''m',
        '260 000 so''m'
    ),
    (
        'No Brand',
        'Erkaklar krossovkalari, qora, sport va kundalik kiyim uchun (39-44)',
        '39-44 o''lchamdagi yengil, nafas oluvchi matoli va qalin qora taglikka ega to''liq qora erkaklar krossovkasi.',
        'Qora',
        '85 140 so''m',
        '99 000 so''m'
    );

-----------------------category_aksessuarlar------------------
CREATE TABLE
    categorry_aksessuarlar (
        id BIGSERIAL PRIMARY KEY,
        brand VARCHAR(100),
        name VARCHAR(255) NOT NULL,
        about TEXT,
        color VARCHAR(100),
        price VARCHAR(100) NOT NULL,
        oldPrice VARCHAR(100)
    );

INSERT INTO
    categorry_aksessuarlar (brand, name, about, color, price, oldPrice)
VALUES
    (
        'No Brand',
        'Yumshoq soch rezinkalari, silikon, ko''p sonli to''plam',
        'Sochni tortmaydigan va uzmaydigan yumshoq, cho''ziluvchan silikon kichik soch rezinkalari to''plami.',
        'Qora',
        '9 810 so''m',
        '75 000 so''m'
    ),
    (
        'Xuping',
        'Xuping ayollar taqinchoqlari to''plami: zanglamaydigan po''latdan sirg''alar',
        'Qoraymaydigan va allergiya chaqirmaydigan tibbiy po''latdan yasalgan to''rtburchak shakldagi oltinrang ayollar sirg''asi.',
        'Oltin',
        '9 790 so''m',
        '299 990 so''m'
    ),
    (
        'No Brand',
        'Soch uchun qisqich, burgundi krabik (Yurakcha)',
        'Qalin va uzun sochlarni mustahkam ushlab turuvchi yurakcha shaklidagi zamonaviy mat qoplamali soch krabigi.',
        'Bordo',
        '19 000 so''m',
        '40 000 so''m'
    ),
    (
        'No Brand',
        'Kompyuter ko''zoynaklari, ko''k nurdan himoyalovchi UV-400',
        'Kompyuter va telefon ekranining zararli ko''k nuridan (UV-400) himoyalovchi yengil va zamonaviy ko''zoynak.',
        'Qora-shaffof',
        '15 300 so''m',
        '66 000 so''m'
    ),
    (
        'No Brand',
        'Harfli zanjir, yurak va harf marjonli bo''yin zanjiri',
        'Turli ismlar bosh harflari va kichik yurakcha kuloniga ega zanglamaydigan po''latdan tayyorlangan nozik zanjir.',
        'Oltin',
        '13 450 so''m',
        '15 830 so''m'
    ),
    (
        'No Brand',
        'Ayollar uchun kosmetik sumka, sayohat kosmetichkasi',
        'Keng sig''imli, ichki cho''ntaklari va qulay tutqichiga ega zamonaviy eko-charm ayollar kosmetika sumkasi.',
        'Qora',
        '21 780 so''m',
        '22 000 so''m'
    ),
    (
        'No Brand',
        'Ayollar va qizlar uchun soatlar-bilaguzuk, gul shaklidagi siferblat',
        'Bordo rangli gul shaklidagi siferblat va oltinrang metall tasmaga ega nafis ayollar qo''l soati.',
        'Bordo-oltin',
        '38 610 so''m',
        '389 000 so''m'
    ),
    (
        'CANSNOW',
        'CANSNOW ayollar va qizlar uchun qo''l soati, oltinrang, kvarts',
        'To''rtburchak korpusli, kvarts mexanizmli va oltinrang metall brasletli klassik ayollar qo''l soati.',
        'Oltin-qora',
        '48 510 so''m',
        '49 000 so''m'
    ),
    (
        'No Brand',
        'Ayollar uchun bilaguzuk, o''lchamsiz, toshli',
        'Qo''l o''lchamiga qulay sozlanadigan, yaltiroq fianit toshlar bilan bezatilgan nafis ayollar bilaguzugi.',
        'Kumush rang',
        '13 750 so''m',
        '75 000 so''m'
    ),
    (
        'No Brand',
        'Zamonaviy, kompyuter ko''zoynagi, imidj uchun',
        'Ko''zni kompyuter nuridan himoyalovchi va kundalik imidjga mos oval shakldagi zamonaviy ko''zoynak.',
        'Qora-shaffof',
        '28 790 so''m',
        '64 000 so''m'
    ),
    (
        'No Brand',
        'To''plam, 3 donadan iborat taqinchoqlar komplekti (Zanjir, sirg''a, uzuk)',
        'Toshli kulonli zanjir, sirg''a va uzukdan iborat 3 tasi 1 da bayramona ayollar bijuteriya to''plami.',
        'Kumush rang',
        '21 200 so''m',
        '24 650 so''m'
    ),
    (
        'No Brand',
        'Ayollar uchun bijuteriya 5 tasi 1 da sovg''a to''plami',
        'Qo''l soati, zanjir, sirg''a, uzuk va bilaguzukdan iborat maxsus sovg''a qutisidagi 5 tasi 1 da to''plam.',
        'Kumush rang',
        '36 790 so''m',
        '91 000 so''m'
    ),
    (
        'No Brand',
        'Mushuk quloqchali qora soch gardishi (Obodok)',
        'Boshni qismaydigan mayda tishchali, mushuk quloqchalari shaklidagi zamonaviy qora soch gardishi.',
        'Qora',
        '31 850 so''m',
        '35 000 so''m'
    ),
    (
        'No Brand',
        'Elektron joynamoz, o''rgatuvchi namoz gilami, 5 tilda, erkak va ayol uchun',
        '5 ta tilda ovozli yo''riqnoma va sensorli tugmalarga ega o''rgatuvchi elektron joynamoz gilami.',
        'Qora-oltin',
        '147 510 so''m',
        '149 000 so''m'
    ),
    (
        'No Brand',
        'Ayollar va qizlar uchun Stainless Steel juft uzuklar to''plami',
        'Zanglamaydigan po''latdan yasalgan, yaltiroq toshli va silliq dizayndagi 2 dona uzuklar to''plami.',
        'Kumush rang',
        '19 730 so''m',
        '40 000 so''m'
    ),
    (
        'No Brand',
        'Jannatim onam taqinchog''i to''plami: marjon, zirak, bilaguzuk, uzuk',
        'Onajonlar uchun maxsus yozuvli sovg''a qutisidagi marjon, zirak, bilaguzuk va uzukdan iborat to''plam.',
        'Oltin-qora',
        '65 900 so''m',
        '199 000 so''m'
    ),
    (
        'No Brand',
        'Harfli sepochka, yurakchali oltinrang bo''yin zanjiri',
        'Ingichka zanjir va harf hamda kichik yurakcha kuloniga ega kundalik va sovg''abop taqinchoq.',
        'Oltin',
        '10 930 so''m',
        '12 860 so''m'
    ),
    (
        'No Brand',
        'Kartxolder, bank kartalar uchun alyuminiy hamyon',
        'Bank kartalari va tashrif qog''ozlarini tartibli saqlovchi, ko''p bo''limli ixcham kartxolder.',
        'Qora',
        '28 710 so''m',
        '294 000 so''m'
    ),
    (
        'No Brand',
        'Ayollar uchun kosmetik sumka, jigarrang eko-charm',
        'Sayohat va kundalik foydalanish uchun qulay, sig''imli jigarrang eko-charm kosmetichka.',
        'Jigarrang',
        '21 780 so''m',
        '22 000 so''m'
    ),
    (
        'No Brand',
        'Ayollar uchun nafis qo''l soati, klassik charm tasmali',
        'To''rtburchak oltinrang korpus va rim raqamli siferblatga ega klassik qora tasmali qo''l soati.',
        'Qora-oltin',
        '23 040 so''m',
        '23 270 so''m'
    ),
    (
        'No Brand',
        'Ayollar uchun Stainless Steel Cartier uslubidagi bilaguzuk',
        'Qoraymaydigan zanglamaydigan po''latdan tayyorlangan toshli zamonaviy ayollar bilaguzugi.',
        'Kumush rang',
        '8 810 so''m',
        '299 990 so''m'
    ),
    (
        'No Brand',
        'Yurakchali ipli bilaguzuk, o''lchami sozlanadigan (Mehr ramzi)',
        'Qizil ip va oltinrang yurakcha kuloniga ega, bilak o''lchamiga moslanuvchi juftlik va sovg''a bilaguzugi.',
        'Qizil-oltin',
        '14 850 so''m',
        '15 000 so''m'
    ),
    (
        'No Brand',
        'Ayollar uchun soch shpilkasi, uzunligi 13 sm',
        'Soch turmagini tez va oson yig''ish uchun mustahkam plastikdan tayyorlangan 13 sm li U-shaklidagi shpilka.',
        'Bordo',
        '18 390 so''m',
        '99 000 so''m'
    ),
    (
        'No Brand',
        'Uzuklar yurak shaklida, yomg''ir tomchisi dizaynidagi juft uzuk',
        'Yurak shaklidagi ko''zli va mayda toshlar bilan bezatilgan 2 qatorli nafis ayollar uzugi.',
        'Kumush rang',
        '14 750 so''m',
        '14 900 so''m'
    ),
    (
        'No Brand',
        'Pasport muqovasi, xalqaro pasport uchun g''ilof, universal, eko-charm',
        'Pasport va plastik kartalarni himoyalovchi yumshoq eko-charmdan tayyorlangan universal g''ilof.',
        'Pushti',
        '26 910 so''m',
        '40 000 so''m'
    ),
    (
        'No Brand',
        'Bo''yin zanjiri, ayollarniki, ikki halqali kulon',
        'Bir-biriga bog''langan ikki halqa shaklidagi toshli kulonga ega nozik kumushrang bo''yin zanjiri.',
        'Kumush rang',
        '12 740 so''m',
        '25 000 so''m'
    ),
    (
        'No Brand',
        'Ayollar kaff sirg''alari, teshiksiz quloq uchun, 2 dona',
        'Quloqni teshmasdan taqiladigan yulduzcha dizaynidagi 2 dona kumushrang kaff sirg''alari to''plami.',
        'Kumush rang',
        '24 300 so''m',
        '100 000 so''m'
    ),
    (
        'No Brand',
        'Ayollar uchun bijuteriya to''plami, kapalak va yurak dizaynli, komplekt',
        'Pushti kapalak bezakli zanjir, bilaguzuk va sirg''alardan iborat sovg''a qutisidagi to''plam.',
        'Pushti-oltin',
        '13 500 so''m',
        '122 000 so''m'
    ),
    (
        'No Brand',
        'Ayollar uchun 99 ta Allohning ismi tushirilgan kulon va zanjir',
        'Ichidagi linza orqali Allohning 99 ta go''zal ismini ko''rsatuvchi oy va quyosh shaklidagi proyeksiya kulonli zanjir.',
        'Oltin',
        '29 430 so''m',
        '89 000 so''m'
    ),
    (
        'No Brand',
        'Zamonaviy, kompyuter ko''zoynagi, qora romli',
        'Kompyuter ekranidan keluvchi ko''k nurni to''suvchi va kundalik kiyish uchun qulay qora romli ko''zoynak.',
        'Qora-shaffof',
        '21 840 so''m',
        '64 000 so''m'
    ),
    (
        'No Brand',
        'Ayollar ziraklari kapalaklar bilan, qizil',
        'Yorqin qizil kapalak shaklidagi oltinrang ilmoqli yengil va chiroyli ayollar sirg''alari.',
        'Qizil-oltin',
        '10 710 so''m',
        '11 900 so''m'
    ),
    (
        'No Brand',
        'Xameleon ko''zoynak kompyuter va quyosh uchun, romsiz',
        'Yorug''likka qarab tusini o''zgartiruvchi xameleon linzali va kompyuterdan himoyalovchi yengil ko''zoynak.',
        'Kulrang-shaffof',
        '41 880 so''m',
        '99 000 so''m'
    ),
    (
        'No Brand',
        'Yumshoq massaj tishli professional soch tarog''i',
        'Bosh terisini yumshoq massaj qiluvchi va chigal sochlarni og''riqsiz tarovchi moslashuvchan taroq.',
        'Och binafsha',
        '19 820 so''m',
        '70 000 so''m'
    ),
    (
        'No Brand',
        'Kompyuter ko''zoynagi, ingichka romli',
        'Ko''zni kompyuter va smartfon nurlaridan himoyalovchi yengil va zamonaviy ayollar ko''zoynagi.',
        'To''q jigarrang',
        '19 790 so''m',
        '100 000 so''m'
    ),
    (
        'No Brand',
        'Sumka ayollar uchun, mini sumka olcha brelokli',
        'Yaltiroq laklangan eko-charmdan tayyorlangan, olcha shaklidagi dekorativ brelokli zamonaviy mini sumka.',
        'Qora',
        '68 500 so''m',
        '179 000 so''m'
    ),
    (
        'No Brand',
        'Ayollar hamyoni, tugmali qulfli, ixcham',
        'Naqd pul va plastik kartalar uchun qulay bo''limlarga ega ixcham tugmali ayollar hamyoni.',
        'Qizil',
        '20 700 so''m',
        '48 500 so''m'
    ),
    (
        'No Brand',
        'Qor parchasi shaklidagi yaltiroq zakolka, qizlar uchun zakolka, 4 dona',
        'Yaltiroq toshlar bilan bezatilgan qor parchasi shaklidagi 4 dona soch qisqichlari to''plami.',
        'Kumush rang',
        '34 490 so''m',
        '99 000 so''m'
    ),
    (
        'No Brand',
        'Ayollar uchun kosmetik sumka, keng ochiladigan pushti kosmetichka',
        'Kosmetika va parvarish vositalarini qulay joylashtirish uchun keng ochiladigan katta sig''imli kosmetichka.',
        'Och pushti',
        '21 600 so''m',
        '49 000 so''m'
    ),
    (
        'No Brand',
        'Ayollar sumkasi yelkama, sumka va kosmetichka 2v1',
        'Katta kundalik yelkama sumka va ichki kichik kosmetichka-klatchdan iborat 2 tasi 1 da ayollar sumkasi.',
        'To''q jigarrang',
        '61 540 so''m',
        '200 000 so''m'
    ),
    (
        'No Brand',
        'Ayollar va qizlar uchun eko-charm kamar, oltinrang to''qali',
        'Klassik va kundalik kiyimlarga mos keluvchi oltinrang metall qulfli sifatli eko-charm ayollar kamari.',
        'Qora-oltin',
        '29 700 so''m',
        '89 000 so''m'
    );

CREATE TABLE
    category_gozallik_va_parvarish (
        id BIGSERIAL PRIMARY KEY,
        brand VARCHAR(100),
        name VARCHAR(255) NOT NULL,
        about TEXT,
        color VARCHAR(100),
        price VARCHAR(100) NOT NULL,
        oldPrice VARCHAR(100)
    );

INSERT INTO
    category_gozallik_va_parvarish (brand, name, about, color, price, oldPrice)
VALUES
    (
        'No Brand',
        'Qosh va kipriklarni o''stiruvchi zardob-gel',
        'Kiprik va qoshlarni oziqlantiruvchi, mustahkamlovchi va tabiiy o''sishini tezlashtiruvchi maxsus cho''tkali zardob.',
        'Shaffof',
        '33 830 so''m',
        '250 000 so''m'
    ),
    (
        'Thkie',
        'Qosh uchun ustara — yuz va qosh shakllantirish trimeri, 3 dona',
        'Terini kesishdan himoyalovchi maxsus qoplamaga ega 3 xil rangdagi qosh va yuz ustara-trimerlari to''plami.',
        'Ko''p rangli',
        '12 760 so''m',
        '35 000 so''m'
    ),
    (
        'No Brand',
        'Yuz uchun namlantiruvchi, gialuronli tonal krem-asos (Hyaluron Foundation)',
        'Teri rangini tekislovchi, chuqur namlantiruvchi va yengil qoplanuvchi gialuron kislotali tonal asos.',
        'Bej',
        '49 500 so''m',
        '350 000 so''m'
    ),
    (
        'Active Carbon',
        'Active Carbon, sochlar uchun faol ko''mirli balzam-niqob, 930 ml',
        'Faollashtirilgan ko''mir asosidagi sochlarni chuqur tozalovchi, yumshatuvchi va jilo beruvchi katta hajmli (930 ml) soch balzami.',
        'Qora',
        '12 830 so''m',
        '21 600 so''m'
    ),
    (
        'OYHO',
        'Ko''zlarga tabiiy va jozibali porlash baxsh etuvchi qalam-haylayter',
        'Ko''z burchaklari va yonoqlarga mayin marvarid jilosini beruvchi yumshoq teksturali qalam-haylayter.',
        'Oq-marvarid',
        '20 980 so''m',
        '90 000 so''m'
    ),
    (
        'HOUMAI',
        'Ko''z atrofi terisi uchun oltin va kollagenli innovatsion patchlar, 60 dona',
        'Ko''z ostidagi shish va charchoq izlarini ketkazuvchi, terini namlantiruvchi 60 dona gidrogelli oltin patchlar.',
        'Oltin',
        '24 800 so''m',
        '90 000 so''m'
    ),
    (
        'No Brand',
        'Yuz ovali va ikkinchi iyakni tuzatish uchun lifting bandaj',
        'Yuz konturini tortuvchi va ikkinchi iyakni kamaytiruvchi elastik va nafas oluvchi kosmetik lifting-bandaj.',
        'Och pushti',
        '18 710 so''m',
        '18 900 so''m'
    ),
    (
        'No Brand',
        'Atirlar ayollar uchun feromonli Lady Sexy, 5 tasi 1 da to''plam',
        'Mashhur parfyumlar motivlari asosida yaratilgan 5 xil yoqimli iforga ega ayollar mini-atirlari to''plami.',
        'Ko''p rangli',
        '9 800 so''m',
        '699 000 so''m'
    ),
    (
        'No Brand',
        'Atirlar ayollar uchun Lost Cherry, 5 dona x 10 ml to''plam',
        '48 soatgacha turg''unlikka ega 5 xil mashhur ayollar atirlaridan iborat sovg''a to''plami (har biri 10 ml).',
        'Pushti-qizil',
        '9 800 so''m',
        '39 000 so''m'
    ),
    (
        'MARVISS',
        'Oqartiruvchi effektga ega yalpizli tish pastasi MARVISS + Xylitol, 85 ml',
        'Tish emalini ehtiyotkorlik bilan oqartiruvchi, nafasni yangilovchi ksilitolli yalpizli tish pastasi, 85 ml.',
        'Oq-yashil',
        '33 310 so''m',
        '33 650 so''m'
    ),
    (
        'Aisha',
        'Quruq shampun Aisha, suv talab qilmaydigan, 150 ml',
        'Sochlarni suvsiz bir necha soniyada tozalovchi va ildizidan hajm beruvchi quruq shampun spreyi, 150 ml.',
        'Oq-yashil',
        '26 910 so''m',
        '55 000 so''m'
    ),
    (
        'No Brand',
        'Parvarish va namlantirish xususiyatiga ega mato yuz niqoblari to''plami, 30 dona',
        'Kollagen, aloe, salyangoz mutsini va vitaminli ekstraktlarga ega 30 dona matoli yuz niqoblari to''plami.',
        'Ko''p rangli',
        '25 190 so''m',
        '27 990 so''m'
    ),
    (
        'Beauty Cosmos',
        'Makiyaj uchun cho''tkalar to''plami, 13 dona, g''ilofi bilan',
        'Yuz va ko''z makiyaji uchun yumshoq sintetik tukli 13 ta professional cho''tka va maxsus saqlash xaltachasi.',
        'Jigarrang-bej',
        '23 310 so''m',
        '99 000 so''m'
    ),
    (
        'No Brand',
        'Konsiler yuz uchun, tonal korrektor palitrasi, 3 rangli',
        'Yuzdagi kamchiliklar va ko''z osti qorayishlarini yashiruvchi 3 xil tusdagi kremsimon konsiler-korrektor.',
        'Bej',
        '15 670 so''m',
        '101 000 so''m'
    ),
    (
        'Louis Vuitton',
        'Atir Louis Vuitton Symphony, erkaklar va ayollar uchun',
        'Sitrus va muskus notalariga ega yangi va nafis uniseks parfyum suvi.',
        'Shaffof-kumush',
        '9 790 so''m',
        '25 000 so''m'
    ),
    (
        'Miss Tais',
        'Professional lab qalami, kontur qalam Miss Tais (701, 709, 761, 765)',
        '16 soatgacha o''chmaydigan, labni quritmaydigan va aniq kontur chizuvchi mashhur Miss Tais lab qalami.',
        'Jigarrang-nyud',
        '7 830 so''m',
        '20 000 so''m'
    ),
    (
        'No Brand',
        'Makiyaj uchun sponjlar to''plami (Beauty Blender)',
        'Tonal krem va pudrani bir tekis surtish uchun yumshoq g''ovakli makiyaj sponjlari to''plami.',
        'Ko''p rangli',
        '15 670 so''m',
        '80 000 so''m'
    ),
    (
        'No Brand',
        'Ultra yupqa tonal krem cho''tkasi, shpatel cho''tka',
        'Tonal kremni yuzga iz qoldirmay yupqa va tekis taqsimlovchi yassi sintetik makiyaj cho''tkasi.',
        'Kumush-qora',
        '14 840 so''m',
        '14 990 so''m'
    ),
    (
        'Pink Passion',
        'Pink Passion — tana parvarishi to''plami (Skrab, gel, mist)',
        'Dush geli, tana skrabi va parfyumlangan mistdan iborat xushbo''y ayollar tana parvarishi to''plami.',
        'Pushti',
        '38 390 so''m',
        '140 000 so''m'
    ),
    (
        'No Brand',
        'Ayollar pardoz sponjlari, yumshoq va elastik (4x6 sm)',
        'Quruq va nam holda qo''llash mumkin bo''lgan, o''lchami 4x6 sm li elastik makiyaj sponji.',
        'Ko''p rangli',
        '7 890 so''m',
        '30 000 so''m'
    ),
    (
        'Garnier',
        'Garnier Vitamin C Fresh&Bright yuz uchun sorbet kremi, C vitamini bilan, 85 ml',
        'Terini chuqur namlantiruvchi, yorqinlashtiruvchi va yengil sorbet teksturasiga ega Garnier Vitamin C kremi, 85 ml.',
        'Sariq-oq',
        '49 990 so''m',
        '88 990 so''m'
    ),
    (
        'ZODIAC',
        'ZODIAC yuz terisi uchun zardob, AHA+BHA kislotali piling-serum, 30 ml',
        'Teri rangini tekislovchi, teshikchalarni tozalovchi va yangilovchi AHA+BHA kislotali yuz zardobi, 30 ml.',
        'Qizil-shaffof',
        '49 400 so''m',
        '600 000 so''m'
    ),
    (
        'Pink Passion',
        'Dush geli, parfyum hidli feromonli, yaltiroq effektli, 300 ml',
        'Terini mayin tozalovchi va nozik yaltiroq jilo hamda yoqimli ifor qoldiruvchi shimmer dush geli, 300 ml.',
        'Pushti',
        '39 600 so''m',
        '119 000 so''m'
    ),
    (
        'Dr. Althea',
        'Relief 345 yuz kremi, tiklovchi va tinchlantiruvchi, 50 ml',
        'Sezgir va muammoli yuz terisini tiklovchi, qizarishlarni kamaytiruvchi Dr. Althea 345 Relief kremi, 50 ml.',
        'Oq',
        '26 000 so''m',
        '26 260 so''m'
    ),
    (
        'ZODIAC',
        'Yuz va tana uchun oqartiruvchi krem ZODIAC Snow Bleach, C vitaminli',
        'Pigment dog''larini yorituvchi va terini namlantiruvchi C vitaminli koreys texnologiyasi asosidagi oqartiruvchi krem.',
        'Oq-to''q sariq',
        '39 500 so''m',
        '600 000 so''m'
    ),
    (
        'Ramesh Alhajab',
        'Qosh va kipriklarni o''stiruvchi "Ramesh Alhajab" moyi, tabiiy, 17 ml',
        '100% tabiiy o''simlik moylaridan tayyorlangan, qosh va kipriklarni qalinlashtiruvchi vosita, 17 ml.',
        'Sariq-qora',
        '26 380 so''m',
        '99 000 so''m'
    ),
    (
        'No Brand',
        'Kipriklar uchun tush, uzaytiruvchi, hajm beruvchi, qora, 9.5 ml',
        'Kipriklarni bir-biriga yopishtirmasdan uzaytiruvchi va egiluvchanlik beruvchi qora tush, 9.5 ml.',
        'Qora',
        '19 700 so''m',
        '19 900 so''m'
    ),
    (
        'Likato',
        'Sezgir terini tozalash va postaknega qarshi enzim pudra Likato, C vitaminli',
        'C vitamini bilan boyitilgan, qora nuqtalar va postaknega qarshi kurashuvchi yumshoq yuvinish enzim pudrasi.',
        'Oq-to''q sariq',
        '52 440 so''m',
        '320 000 so''m'
    ),
    (
        'MISSHA',
        'Tonal krem-upa kushon Magic Cushion Moisture Line Friends Brown, SPF50+',
        'SPF50+/PA+++ quyoshdan himoyaga ega, terini namlantiruvchi va tabiiy qoplama beruvchi MISSHA kushoni.',
        'Jigarrang',
        '28 710 so''m',
        '99 000 so''m'
    ),
    (
        'Maybelline',
        'Kipriklar uchun tush, Sky High, uzaytiruvchi, hajm beruvchi, qora',
        'Egiluvchan silikon cho''tkali, kipriklarga maksimal uzunlik va hajm beruvchi qora tush.',
        'Qora',
        '17 810 so''m',
        '17 990 so''m'
    ),
    (
        'LURE',
        'Paxta yostiqchalari Soft Cotton Lure!, 120 dona',
        '100% yumshoq paxtadan tayyorlangan, makiyajni tozalash va teri parvarishi uchun kosmetik paxta disklari, 120 dona.',
        'Oq',
        '14 840 so''m',
        '34 690 so''m'
    ),
    (
        'Natural Beauty',
        'Tabiiy go''zallik intim gigiena geli Natural Beauty, 300 gr',
        'Tabiiy pH muvozanatini saqlovchi, tirnash xususiyatidan himoyalovchi yumshoq intim gigiena geli, 300 gr.',
        'Oq-siyohrang',
        '14 470 so''m',
        '33 200 so''m'
    );

---------------------Category salomatlik---------------
CREATE TABLE
    category_salomatlik (
        id BIGSERIAL PRIMARY KEY,
        brand VARCHAR(100),
        name VARCHAR(255) NOT NULL,
        about TEXT,
        color VARCHAR(100),
        price VARCHAR(100) NOT NULL,
        oldPrice VARCHAR(100)
    );

INSERT INTO
    category_salomatlik (brand, name, about, color, price, oldPrice)
VALUES
    (
        'MEDline Plus',
        'Mezoroller, yuz, tana, soch va soqol uchun, 0.75 mm, 540 igna',
        '0.75 mm uzunlikdagi 540 ta mikroignali yuz, tana va soch parvarishi hamda massaji uchun mezoroller.',
        'Qora',
        '15 800 so''m',
        '95 000 so''m'
    ),
    (
        'Borkill',
        'Na''matak tabiiy, suyuq ekstrakti, immunitet uchun, 300 g',
        'Immunitetni mustahkamlovchi, qon aylanishini yaxshilovchi tabiiy antioksidant — eruvchan suyuq na''matak ekstrakti.',
        'Jigarrang',
        '31 630 so''m',
        '66 500 so''m'
    ),
    (
        'Themra',
        'Epimedium Macun, jinsiy aloqa va potensiyani oshiruvchi pasta, 240 g',
        'Erkaklar va ayollar uchun quvvat va jinsiy istakni kuchaytiruvchi tabiiy o''simliklar asosidagi Epimedium pastasi, 240 g.',
        'Jigarrang',
        '43 200 so''m',
        '50 000 so''m'
    ),
    (
        'SOLAB',
        'Kollagen kapsulada, SOLAB, Collagen Caps, 90 kapsula',
        'Gialuron kislotasi, C vitamini va biotin bilan boyitilgan teri, soch, tirnoq va bo''g''imlar salomatligi uchun kollagen.',
        'Oq',
        '98 100 so''m',
        '357 000 so''m'
    ),
    (
        'Hua To',
        'Gemorroyga qarshi maz Hua To, 15 g',
        'Nozik muammolarda yengillik va parvarish beruvchi tashqi qo''llash uchun mo''ljallangan Hua To mazi, applikatorlari bilan.',
        'Oq-jigarrang',
        '31 850 so''m',
        '150 000 so''m'
    ),
    (
        'NOW Foods',
        'Now Foods Omega-3, baliq yog''i, 180 EPA / 120 DHA, halol, 100 kapsula',
        'Yurak-qon tomir tizimini qo''llab-quvvatlovchi, molekulalar darajasida tozalangan halol Omega-3 baliq yog''i, 100 kapsula.',
        'Oq-to''q sariq',
        '42 170 so''m',
        '192 000 so''m'
    ),
    (
        'No Brand',
        'O''lchov belgili pipetkalar to''plami, xavfsiz plastik',
        'Suyuqlik va dori tomchilarini aniq o''lchash uchun xavfsiz plastikdan tayyorlangan ko''p martalik pipetkalar to''plami.',
        'Shaffof-to''q sariq',
        '39 200 so''m',
        '96 000 so''m'
    ),
    (
        'JZIKI',
        'Avtomatik tonometr JZIKI ZK-B872, qon bosimi o''lchagich',
        'Yuqori aniqlikdagi, gipertoniya indikatori, ovozli xabardor qilish va USB kabeliga ega avtomatik elektron tonometr.',
        'Oq-kulrang',
        '199 000 so''m',
        '259 000 so''m'
    ),
    (
        'Invitris',
        'Kaltsiy D3 500 mg, suyak va tish salomatligi, 60 tabletka',
        'Suyaklar, tishlar va mushaklarni mustahkamlovchi D3 vitamini qo''shilgan kaltsiy biokomppleksi, 60 tabletka.',
        'Jigarrang',
        '49 700 so''m',
        '150 600 so''m'
    ),
    (
        'No Brand',
        'Kompyuter ko''zoynaklari ko''k yorug''likdan himoya qiluvchi, shaffof',
        'Kompyuter va telefon ekranining zararli nurlaridan ko''zni himoyalovchi yengil shaffof romli ko''zoynak.',
        'Shaffof',
        '21 780 so''m',
        '500 000 so''m'
    ),
    (
        'Doktor More',
        'B-kompleks optimum (B complex), 60 kapsula',
        'B1, B2, B3, B5, B6, B12, foliy kislotasi va biotindan iborat asab tizimi va energiya uchun vitaminlar kompleksi.',
        'Ko''k',
        '93 000 so''m',
        '170 000 so''m'
    ),
    (
        'No Brand',
        'Yog'' erituvchi ozish uchun, kuchaytirilgan formula, 60 kapsula',
        'Ishtahani pasaytiruvchi va moddalar almashinuvini tezlashtiruvchi ozish uchun mo''ljallangan halol kapsulalar, 60 dona.',
        'Qizil-qora',
        '117 000 so''m',
        '254 000 so''m'
    ),
    (
        'Invitris',
        'Inozitol 1000 mg, vazn yo''qotish, homiladorlikni rejalashtirish uchun, 60 tabletka',
        'Ayollar salomatligi, gormonal muvozanat va kayfiyatni qo''llab-quvvatlovchi B8 vitamini (Inozitol 1000 mg), 60 tabletka.',
        'Jigarrang',
        '131 100 so''m',
        '320 000 so''m'
    ),
    (
        'Gold Insam',
        'Plastirlar jenshenli Gold Insam mushak og''rig''i va yallig''lanishga qarshi, 25 dona',
        'Mushak, bel va bo''g''im og''riqlarini yengillashtiruvchi koreys qizil jensheni ekstraktli isituvchi plastirlar, 25 dona.',
        'Bej',
        '23 850 so''m',
        '199 000 so''m'
    ),
    (
        'No Brand',
        'Bo''yin uchun buklanadigan korset, bo''yinni qo''llab-quvvatlovchi',
        'Bo''yin umurtqalarini to''g''ri tutuvchi, charchoq va og''riqni kamaytiruvchi yengil va o''lchami sozlanadigan bo''yin korseti.',
        'Oq-kulrang',
        '28 710 so''m',
        '29 000 so''m'
    ),
    (
        'No Brand',
        'Xurrak otishga qarshi burun klipsi, magnitli',
        'Nafas olishni yengillashtiruvchi va uyqu vaqtida xurrak otishni kamaytiruvchi magnitli silikon burun klipsi.',
        'Shaffof',
        '19 700 so''m',
        '19 900 so''m'
    ),
    (
        'No Brand',
        'Oyoq barmoqlari uchun ortopedik silikon fiksator, 2 dona',
        'Oyoq bosh barmog''i deformatsiyasi, ishqalanish va qadoqlardan himoyalovchi yumshoq gel fiksator-nakladka, 2 dona.',
        'Oq',
        '27 810 so''m',
        '60 000 so''m'
    ),
    (
        '1WIN',
        'Omega-3 1WIN, anchous baliq yog''i, 900 mg (EPA 540 + DHA 360), 60 kapsula',
        'Yuqori konsentratsiyali 900 mg anchous baliq yog''idan olingan halol Super Omega-3 kapsulalari.',
        'Sariq-qora',
        '138 590 so''m',
        '500 000 so''m'
    ),
    (
        'TouchFlex',
        'Bir martalik filtrli tibbiy yuz niqoblari TouchFlex, 50 dona',
        '3 qatlamli himoya filtriga ega nafas olishga qulay qora rangli bir martalik tibbiy niqoblar to''plami, 50 dona.',
        'Qora',
        '12 550 so''m',
        '39 000 so''m'
    ),
    (
        'Ollee',
        'Soch, teri va bo''g''imlar uchun dengiz kollageni Ollee, 1961 mg',
        'Koreyada ishlab chiqarilgan 1961 mg dengiz kollageni, gialuron kislotasi va C vitamini bilan boyitilgan stikler to''plami.',
        'Pushti',
        '156 240 so''m',
        '282 100 so''m'
    ),
    (
        'No Brand',
        'Oyoqlar uchun massaj vannachasi, buklanadigan',
        'Oyoq charchog''ini oluvchi va tovon terisini yumshatuvchi massaj roliklariga ega buklanadigan oyoq vannachasi.',
        'Qora-pushti',
        '68 300 so''m',
        '175 000 so''m'
    ),
    (
        'Invitris',
        'Magniy B6 Forte, antistress, 60 tabletka',
        'Asab tizimini tinchlantiruvchi, stressga chidamlilikni oshiruvchi va uyquni yaxshilovchi Magniy B6 kompleksi, 60 tabletka.',
        'Jigarrang',
        '87 850 so''m',
        '260 850 so''m'
    ),
    (
        'Biokor',
        'Glitsin Biokor B1 va B6 vitaminlari bilan, 60 tabletka',
        'Xotira, diqqatni jamlash va miya faoliyatini yaxshilovchi B1 va B6 vitaminli glitsin tabletkalari, 60 dona.',
        'Oq-yashil',
        '19 800 so''m',
        '20 000 so''m'
    ),
    (
        'Opticlean',
        'Ko''zoynak va gadjet ekranlari uchun nam salfetkalar Opticlean, 50 dona',
        'Iz qoldirmaydigan va tirnamaydigan alohida qadoqlangan ko''zoynak, kamera linzasi va ekran tozalovchi salfetkalar, 50 dona.',
        'Oq-ko''k',
        '31 500 so''m',
        '40 000 so''m'
    ),
    (
        'No Brand',
        'Sink 25 mg 60 dona, immunitet, teri, soch va tirnoqlar uchun',
        'Organizm himoya kuchlarini oshiruvchi, soch to''kilishi va teri muammolariga qarshi 25 mg sink tabletkalari, 60 dona.',
        'Oq-to''q sariq',
        '58 470 so''m',
        '100 000 so''m'
    ),
    (
        'LIK',
        'Qora sedana yog''i kapsulasi E vitamini bilan LIK, 0.3 g, 50 kapsula',
        'Immunitetni ko''taruvchi, quvvat beruvchi va yurak-qon tomir tizimini himoyalovchi E vitaminli qora sedana yog''i, 50 kapsula.',
        'Qora-yashil',
        '22 500 so''m',
        '25 000 so''m'
    ),
    (
        'No Brand',
        'Yo''l aptechkasi, dori-darmonlarni saqlash uchun organayzer, uy va sayohat uchun',
        'Dori-darmonlarni tartibli saqlash uchun ko''p qavatli bo''limlar va tutqichga ega plastik tibbiyot qutisi.',
        'Moviy-oq',
        '44 100 so''m',
        '49 000 so''m'
    ),
    (
        'Salute',
        'Sink xelati Salute, immunitetni mustahkamlash uchun, 60 tabletka',
        'Oson o''zlashtiriladigan xelat shaklidagi sink, immunitet, toza teri va sog''lom sochlar uchun, 60 tabletka.',
        'Oq-ko''k',
        '42 320 so''m',
        '400 000 so''m'
    ),
    (
        'NOW Foods',
        'Zinc Picolinate 50 mg NOW Foods, 120 kapsula',
        'Immunitetni qo''llab-quvvatlovchi, teri va tirnoqlar holatini yaxshilovchi yuqori samarali Zinc Picolinate 50 mg, 120 kapsula.',
        'Oq-to''q sariq',
        '94 000 so''m',
        '279 000 so''m'
    ),
    (
        'Doktor More',
        'Doktor More Vitamin D3 + K2 / 2000 ME, 60 kapsula',
        'Suyaklar, bo''g''imlar va immunitetni ikki karra mustahkamlovchi Vitamin D3 + K2 halol kompleksi, 60 kapsula.',
        'Ko''k-to''q sariq',
        '54 450 so''m',
        '242 000 so''m'
    ),
    (
        'Well Med Pharm',
        'Ginkovel — xotirani tiklash, miyani oziqlantirish uchun, 60 kapsula',
        'Miya qon aylanishini yaxshilovchi, xotira va diqqatni kuchaytiruvchi tabiiy o''simlik asosidagi kapsulalar.',
        'Sariq-oq',
        '54 000 so''m',
        '65 000 so''m'
    ),
    (
        'Vita Naturale',
        'Yodokrin (Kaliy yodid tomchilari) Vita Naturale, halol',
        'Qalqonsimon bez faoliyati va organizmning yodga bo''lgan ehtiyojini qoplovchi suyuq kaliy yodid tomchilari.',
        'Oq-ko''k',
        '69 580 so''m',
        '85 900 so''m'
    );

--------------------category_uyrozgor_buyumlari--------------------------
CREATE TABLE
    category_uyrozgor_buyumlari (
        id BIGSERIAL PRIMARY KEY,
        brand VARCHAR(100),
        name VARCHAR(255) NOT NULL,
        about TEXT,
        color VARCHAR(100),
        price VARCHAR(100) NOT NULL,
        oldPrice VARCHAR(100)
    );

INSERT INTO
    category_uyrozgor_buyumlari (brand, name, about, color, price, oldPrice)
VALUES
    (
        'No Brand',
        'Poyabzal uchun ilgak quritgich, batareyaga ilinadigan quritgich',
        'Isitish batareyasi va balkon dorlariga ilish uchun qulay plastik poyabzal quritgich ilgagi.',
        'Oq',
        '23 460 so''m',
        '34 000 so''m'
    ),
    (
        'No Brand',
        'Anti-yog'' tozalovchi salfetkalar, oshxona uchun, 80 dona',
        'Limon ekstrakti va soda bilan boyitilgan, oshxona plitasi va idishlardagi yog'' hamda kirlarni ketkazuvchi 80 dona nam salfetka.',
        'Oq-ko''k',
        '31 580 so''m',
        '101 000 so''m'
    ),
    (
        'No Brand',
        'Javon, metall, zanglamaydigan, hammom uchun burchak javoni, 2 dona',
        'Devorni parmalashsiz yopishqoq mahkamlagichlar yordamida o''rnatiladigan 2 dona zanglamaydigan metall hammom javoni.',
        'Qora',
        '25 740 so''m',
        '98 900 so''m'
    ),
    (
        'ULUG''BEKMARKET',
        'Duolar to''plami kartochkalar ko''rinishida, eshik, devorga',
        'G''usl va kundalik duolar yozilgan, eshik va devorlarga yopishtirish uchun qulay oltinrang kartochka-stiker.',
        'Oltin',
        '16 980 so''m',
        '19 740 so''m'
    ),
    (
        'No Brand',
        'Mikrofibra latta oyna va oynalar uchun dog''siz tozalovchi premium',
        'Oyna, ko''zgu va shisha yuzalarni hech qanday iz va tuk qoldirmasdan yaltiratib tozalovchi super mikrofibra salfetka.',
        'Kulrang',
        '14 740 so''m',
        '40 000 so''m'
    ),
    (
        'No Brand',
        'Abrasiv oshxona gubkasi, zang va kuygan kirlarni tozalovchi',
        'Qozon, tova va rakovinalardagi qotib qolgan kuyindi va zangni oson ketkazuvchi maxsus abraziv gubka.',
        'Jigarrang',
        '12 500 so''m',
        '30 000 so''m'
    ),
    (
        'Rus-tik',
        'Oshxona sochiqlari to''plami, 6 dona, 30x50 sm',
        '100% paxta matosidan tayyorlangan, suvni yaxshi shimuvchi va yumshoq 6 dona oshxona sochiqlari to''plami (30x50 sm).',
        'Ko''p rangli',
        '31 530 so''m',
        '100 000 so''m'
    ),
    (
        'No Brand',
        'Egiluvchan va osson yopishtiriladigan akril ko''zgu-stiker',
        'Sinmaydigan egiluvchan akril materialdan tayyorlangan, devor va mebellarga o''zi yopishuvchi ko''zgu (20x20 / 30x30 / 40x40 sm).',
        'Kumush rang',
        '25 840 so''m',
        '60 000 so''m'
    ),
    (
        'No Brand',
        'Kiyim-kechak, choyshab, sochiq va o''yinchoqlarni saqlash uchun organayzer xalta',
        'Suv o''tkazmaydigan zich matoli, mustahkam tutqichli va zamokli katta sig''imli saqlash sumka-organayzeri.',
        'Yashil',
        '28 660 so''m',
        '300 000 so''m'
    ),
    (
        'No Brand',
        'Kopilka pul yig''ish uchun, maqsadli yog''och pul qutisi (20 000 000)',
        'Belgilangan summani yig''ish uchun raqamlar jadvali tushirilgan ekologik toza yog''och kopilka.',
        'Bej',
        '25 840 so''m',
        '29 000 so''m'
    ),
    (
        'No Brand',
        'Elastik tasmali qayta ishlatiladigan oziq-ovqat qopqoq-paketlari, 100 dona',
        'Likopcha va idishlardagi taomlarni yangi saqlash uchun 36 sm gacha cho''ziladigan 100 dona rezinkali paket-shapochkalar.',
        'Shaffof',
        '7 920 so''m',
        '30 000 so''m'
    ),
    (
        'No Brand',
        'Hammom uchun 5 tasi 1 da organayzer, tish pastasi dozatori bilan',
        'Tish pastasi siqgich dozatori, 4 ta stakan va tish cho''tkalari ushlagichidan iborat devoriy hammom to''plami.',
        'Oq-kulrang',
        '53 600 so''m',
        '99 000 so''m'
    ),
    (
        'No Brand',
        'Dazmol nasadkasi, dazmol tagligi uchun himoya qoplamasi, 0.8 mm',
        'Nozik matolarni kuyish va yaltirab qolishdan himoyalovchi 0.8 mm qalinlikdagi universal teflon dazmol nasadkasi.',
        'Oq',
        '19 800 so''m',
        '20 000 so''m'
    ),
    (
        'No Brand',
        'Hojatxona qog''ozi ushlagichi, devorga yopishadigan organayzer',
        'Parmalashsiz devorga o''rnatiladigan, telefon va mayda buyumlar qo''yish tokchasiga ega yopiq hojatxona qog''ozi ushlagichi.',
        'To''q ko''k-oq',
        '19 800 so''m',
        '100 000 so''m'
    ),
    (
        'HOMELO',
        'Devor ilgagi, yopishadigan ilgak, 4 dona (5 kg gacha)',
        'Parmalashsiz o''rnatiladigan, 5 kg gacha yuk ko''taruvchi oltinrang bezakli 4 dona devor ilgaklari to''plami.',
        'Oltin-shaffof',
        '19 800 so''m',
        '50 000 so''m'
    ),
    (
        'No Brand',
        'Hammom uchun devorga organayzer, paxta disklari va tayoqchalar uchun',
        'Namlik o''tkazmaydigan, devorga oson yopishadigan ikki bo''limli kosmetik paxta disklari va tayoqchalari organayzeri.',
        'Oq-kulrang',
        '30 510 so''m',
        '149 000 so''m'
    ),
    (
        'No Brand',
        'Zeb-ziynatlar, taqinchoqlar va kalitlar uchun daraxt shaklidagi podstavka',
        'Uzuk, sirg''a, bilaguzuk va zanjirlarni tartibli saqlash uchun taglikli daraxt ko''rinishidagi organayzer (25x22 sm).',
        'Oq',
        '19 300 so''m',
        '230 000 so''m'
    ),
    (
        'No Brand',
        'Kosmetika, oziq-ovqat, aksessuarlar uchun plastik organayzer savatcha',
        'Mustahkam va egiluvchan plastikdan tayyorlangan, yon tutqichli ko''p maqsadli uy va oshxona organayzeri.',
        'Oq',
        '16 660 so''m',
        '100 000 so''m'
    ),
    (
        'No Brand',
        'Devor uchun stikerlar fosforli yorqin yulduzchalar, 100 dona',
        'Qorong''ida nur taratuvchi, bolalar xonasi shifti va devorlarini bezash uchun 100 dona fosforli yulduzcha nakleykalar.',
        'Ko''p rangli',
        '24 010 so''m',
        '55 000 so''m'
    ),
    (
        'No Brand',
        'Oziq-ovqat mahsulotlarini saqlash uchun konteynerlar to''plami, 3 dona',
        'Zich yopiladigan qopqoqli, turli hajmdagi 3 dona shaffof oziq-ovqat saqlash idishlari to''plami.',
        'Qora-shaffof',
        '26 910 so''m',
        '50 000 so''m'
    ),
    (
        'No Brand',
        'Yangi yil girlyanda-parda, deraza va xona dekori uchun, 3x2 / 3x3 m',
        'Pultli va 8 ta yorug''lik rejimiga ega iliq sariq yorug''likli LED girlyanda-parda (3x2 m yoki 3x3 m).',
        'Iliq sariq',
        '58 710 so''m',
        '229 900 so''m'
    ),
    (
        'No Brand',
        'Gilam va kiyimlardan jun, soch va tuklarni tozalovchi skrebok',
        'Yog''och tutqichli va mis tig''li, gilam, divan va paltolardagi hayvon junlari hamda tuklarni oson tozalovchi vosita.',
        'Jigarrang',
        '13 760 so''m',
        '21 000 so''m'
    ),
    (
        'No Brand',
        'Organayzer kiyimlarni saqlash uchun yig''ma quti, 24/66/100 l',
        'Metall karkasli, old va tepadan ochiladigan zamokli, kiyim va ko''rpalarni saqlash uchun katta organayzer quti.',
        'Kulrang',
        '58 700 so''m',
        '100 000 so''m'
    ),
    (
        'No Brand',
        'Anti-yog'' ko''p maqsadli nam salfetkalar oshxona uchun, 80 dona',
        'Oshxona mebellari, plita va kafel yuzalaridagi yog'' dog''larini iz qoldirmay tozalovchi 80 dona salfetka.',
        'Oq-sariq',
        '21 770 so''m',
        '85 000 so''m'
    ),
    (
        'No Brand',
        'Nakleykalar oynavand, uy, xona va devor uchun bezak, asalari uyasi, 12 dona',
        'Olti burchakli asalari uyasi shaklidagi 12 dona dekorativ akril ko''zgu nakleykalari to''plami.',
        'Kumush rang',
        '19 000 so''m',
        '119 000 so''m'
    ),
    (
        'No Brand',
        'Akril idish quritilgan mevalar, yong''oq va shirinliklar uchun, 8 bo''limli',
        'Shaffof qopqoqli va 8 ta alohida bo''limga ega quruq mevalar, chaq-chuq va shirinliklar uchun akril menajnitsa.',
        'Oltin-shaffof',
        '30 600 so''m',
        '150 000 so''m'
    ),
    (
        'No Brand',
        'Xo''jalik rezina qo''lqoplari, ichki paxtali, uzoq muddatli',
        'Idish yuvish, uy tozalash va kimyoviy vositalar bilan ishlashda qo''llarni himoyalovchi mustahkam rezina qo''lqop.',
        'Binafsha',
        '21 000 so''m',
        '69 000 so''m'
    ),
    (
        'No Brand',
        'Bamboo yostiqlar to''plami, 50x70 sm, 2 dona',
        'Bambuk tolasi bilan to''ldirilgan, yumshoq va gipoallergen uyqu yostiqlari to''plami, 2 dona (50x70 sm).',
        'Oq',
        '58 560 so''m',
        '290 000 so''m'
    ),
    (
        'No Brand',
        'Ofis va uylar uchun shovqinsiz 3D devor soati',
        'Devorga o''zi yopishuvchi raqamlarga ega, shovqinsiz mexanizmli zamonaviy katta 3D devor soati.',
        'Qora',
        '40 900 so''m',
        '79 000 so''m'
    ),
    (
        'No Brand',
        'Oshxona uchun yog''och kesish taxtasi (Doska), tabiiy bambuk, 28x38 sm',
        '100% tabiiy bambukdan tayyorlangan, pichoqlarni o''tmaslashtirmaydigan mustahkam oshxona taxtakachi (28x38 sm).',
        'Och jigarrang',
        '17 490 so''m',
        '33 000 so''m'
    ),
    (
        'No Brand',
        'Ziravorlar uchun idishlar yorliqlari, 24 ta yorliq o''zbek tilida',
        'Oshxona bankalari va ziravor idishlari uchun suvga chidamli o''zbek tilida yozilgan 24 dona nakleyka-yorliqlar.',
        'Oq-qora',
        '35 100 so''m',
        '44 000 so''m'
    ),
    (
        'No Brand',
        'Ko''p martalik salfetka va latta salfea: oshxona va tozalash uchun, 20 dona, 30x30 sm',
        '30x30 sm o''lchamdagi yumshoq mikrofibra matosidan tayyorlangan 20 dona oshxona va uy tozalash salfetkalari to''plami.',
        'Ko''p rangli',
        '42 480 so''m',
        '100 000 so''m'
    ),
    (
        'Rosa',
        'Batareykali LED girlyanda Rosa, 3/5/10 metr, oq nur',
        'Batareyada ishlovchi ingichka simli sovuq oq yorug''likli LED girlyanda (3, 5 yoki 10 metr).',
        'Oq',
        '7 910 so''m',
        '11 990 so''m'
    ),
    (
        'No Brand',
        'Sovutgich uchun gilamchalar, namlik va dog''dan himoyalovchi',
        'Muzlatgich tokchalarini toza saqlovchi, yuviladigan va kesib moslash mumkin bo''lgan antibakterial gilamchalar.',
        'Shaffof',
        '25 480 so''m',
        '60 000 so''m'
    ),
    (
        'No Brand',
        'Termo sumka, ovqat uchun termosumka, tushlik sumkasi',
        'Ish va o''qishga olib ketiladigan ovqatlar haroratini saqlovchi ichki folgali ixcham termo sumka.',
        'To''q ko''k',
        '28 700 so''m',
        '200 000 so''m'
    ),
    (
        'No Brand',
        'Kiyim g''ilofi, changdan himoya g''ilofi, 60x150 sm',
        'Kostyum, palto va ko''ylaklarni chang va namlikdan himoyalovchi zamokli yarim shaffof PEVA kiyim chexoli (60x150 sm).',
        'Oq-shaffof',
        '21 780 so''m',
        '100 000 so''m'
    );

--------------------------category_qurilish_va_tamirlash-----------------------
CREATE TABLE
    category_qurilish_va_tamirlash (
        id BIGSERIAL PRIMARY KEY,
        brand VARCHAR(100),
        name VARCHAR(255) NOT NULL,
        about TEXT,
        color VARCHAR(100),
        price VARCHAR(100) NOT NULL,
        oldPrice VARCHAR(100)
    );

INSERT INTO
    category_qurilish_va_tamirlash (brand, name, about, color, price, oldPrice)
VALUES
    (
        'WY-tool',
        'Santexnika dazmoli, qutisi 0-32, 300°C',
        'Plastik quvurlarni payvandlash uchun 20/25/32 mm nasadkalar, qirqgich va metall keyzga ega WY-tool santexnika dazmoli.',
        'Qora',
        '84 590 so''m',
        '200 000 so''m'
    ),
    (
        'No Brand',
        'Germetik uchun tekislash shpateli va qirg''ich',
        'Qiyin yetib boriladigan burchaklar va choklardagi eski germetikni olish hamda tekislash uchun cho''ziluvchan ko''p funksiyali shpatel.',
        'Qora',
        '27 810 so''m',
        '159 900 so''m'
    ),
    (
        'Bosch',
        'Akkumulyatorlik drel shurup buragich 48V, cho''tkali, 24 ta nasadka bilan',
        '2 ta kuchli akkumulyator, zarbali rejim va 24 xil asbob-nasadkalari bilan qulay keyzda keluvchi 48V drel-shurupovert.',
        'Ko''k-qora',
        '187 110 so''m',
        '699 000 so''m'
    ),
    (
        'No Brand',
        'Yoritishning harakat datchigi, E27 patronli',
        'Yorug''lik va vaqt kechikishini sozlash funksiyasiga ega avtomatik harakat sensorli E27 chiroq patroni.',
        'Oq',
        '40 090 so''m',
        '80 000 so''m'
    ),
    (
        'BIYOTI',
        'Shurupovert uchun zanjirli arra nasadkasi BIYOTI, 6 dyuym',
        'Akkumulyatorli drel-shurupovertga o''rnatiladigan, yog''och va shoxlarni tez kesish uchun 6 dyuymli (15 sm) zanjirli arra nasadkasi.',
        'Qora-to''q sariq',
        '31 840 so''m',
        '199 000 so''m'
    ),
    (
        'No Brand',
        'Drel uchun cho''tkalar to''plami, tozalash nasadkalari',
        'Plitka, gilam, avtomobil o''rindiqlari va hammom yuzalarini tez tozalash uchun drelga o''rnatiladigan neylon cho''tkalar to''plami.',
        'Sariq-qora',
        '39 600 so''m',
        '140 000 so''m'
    ),
    (
        'No Brand',
        'Bolalar uchun tungi chiroq aqlli, yorug''lik datchikli',
        'Qorong''ida avtomatik yonib, yorug''da o''chadigan tejamkor rozetkaga ulanuvchi tungi chiroq.',
        'Yashil-oq',
        '24 750 so''m',
        '25 000 so''m'
    ),
    (
        'No Brand',
        'Quyosh panelli proyektor chiroq, pultli, IP65, 5 m kabel',
        'Harakat sensori, suvdan himoya (IP65), masofadan boshqarish pulti va 5 metrli kabelga ega quyosh panelli ko''cha proyektori.',
        'Qora',
        '68 210 so''m',
        '68 900 so''m'
    ),
    (
        'NERO',
        'NERO NR-TL03 — 7 dona olti qirrali kalitlar to''plami',
        'Xrom-vanadiyli mustahkam po''latdan tayyorlangan aniq ta''mirlash ishlari uchun 7 dona olti qirrali kalitlar to''plami.',
        'Qora-ko''k',
        '19 700 so''m',
        '60 000 so''m'
    ),
    (
        'EPA',
        'Qurilish stepleri EPA ERS-14-3 / ERS-8-1',
        'Mebel qoplash va qurilish ishlari uchun zarba kuchini sozlash funksiyasiga ega mustahkam metall mexanik stepler.',
        'Qora-qizil',
        '49 990 so''m',
        '68 000 so''m'
    ),
    (
        'No Brand',
        'Masofadan boshqariladigan, batareyali yorug''lik diodli yoritgich, 3 dona',
        'Parmalashsiz o''zi yopishadigan, 3xAAA batareyada ishlovchi va pult orqali boshqariladigan 3 ta simsiz LED chiroq to''plami.',
        'Oq',
        '38 700 so''m',
        '160 000 so''m'
    ),
    (
        'No Brand',
        'Yog''och koronkalar to''plami 19-64 mm, 11 predmetli',
        'Yog''och, gipsokarton va plastikda 19 mm dan 64 mm gacha dumaloq teshiklar ochish uchun 11 predmetli koronkalar to''plami.',
        'Qora-ko''k',
        '41 850 so''m',
        '110 000 so''m'
    ),
    (
        'Bosch',
        'Zarbaviy buragich, 118 to''plam, 24V (Bosch)',
        'Maxsus qulay keyzda 118 xil asbob-uskunalar, 2 ta akkumulyator va bitalar jamlangan zarbali drel-shurupovert.',
        'Ko''k-qora',
        '379 990 so''m',
        '1 000 000 so''m'
    ),
    (
        'No Brand',
        'Kran uchun PP filtr 360° aylanuvchi nasadka + 5 ta kartrij',
        'Suvni tozalovchi, sachratmasdan tejab beruvchi 360° aylanuvchi kran nasadkasi va 5 ta almashtiriladigan PP filtr.',
        'Shaffof-kumush',
        '41 150 so''m',
        '120 000 so''m'
    ),
    (
        'No Brand',
        'Kodli qulf, 4 xonali qulf, mustahkam po''lat',
        'Kalitsiz ochiladigan, 4 xonali maxfiy kodga ega mustahkam po''lat korpusli osma qulf.',
        'Kumush rang',
        '27 820 so''m',
        '99 000 so''m'
    ),
    (
        'No Brand',
        'Ixcham santimetr o''lchov lentasi, brelok ruletka, 2 m',
        'Kalitlar bilan olib yurishga qulay, metall korpusli 2 metrli ixcham o''lchov ruletka-brelogi.',
        'Kumush rang',
        '28 510 so''m',
        '100 000 so''m'
    ),
    (
        'ROLF',
        'ROLF TOP-1022 akkumulyatorli kraskopult (Bo''yoq purkagich)',
        '1500 mAh akkumulyator, 1000 ml idish va 1200 ml/daq purkash tezligiga ega simsiz elektr kraskopult.',
        'Sariq-qora',
        '256 410 so''m',
        '259 000 so''m'
    ),
    (
        'No Brand',
        'Akkumulyatorli drel-shurupburagich, 25 rejimli',
        'Yog''och, beton, g''isht va metallda ishlash uchun 25 bosqichli aylantirish kuchiga ega akkumulyatorli drel-shurupovert.',
        'Ko''k-qora',
        '161 910 so''m',
        '350 000 so''m'
    ),
    (
        'No Brand',
        'Yulduzli osmon proyektori — tungi chiroq',
        '10 xil rangli proyeksiya, avtomatik o''chirish taymeri va USB yoki batareyada ishlash imkoniyatiga ega tungi chiroq.',
        'Ko''k-oq',
        '33 800 so''m',
        '650 000 so''m'
    ),
    (
        'HYUNDAI',
        'HYUNDAI elektr perforatori, 800 Vt',
        '800 Vt quvvat, SDS-Plus patron, burg''ulash va zarbali teshib o''tish rejimlariga ega original HYUNDAI perforatori.',
        'Qora-kulrang',
        '449 990 so''m',
        '1 000 000 so''m'
    ),
    (
        'No Brand',
        'Oyna plenkasi dekorativ mat gulli',
        'Deraza va shisha eshiklar uchun quyosh nurini yumshatuvchi va xonani ko''zdan yashiruvchi gulli mat oyna plyonkasi.',
        'Oq-kulrang',
        '23 750 so''m',
        '50 000 so''m'
    ),
    (
        'No Brand',
        'TP4056A Type-C va Micro USB litiy-ion akkumulyator zaryadlash platasi, 2 dona',
        '18650 va boshqa Li-Ion batareyalarni himoyalangan holda zaryadlash uchun 2 dona TP4056A Type-C/Micro-USB modul platasi.',
        'Ko''k',
        '14 660 so''m',
        '59 000 so''m'
    ),
    (
        'Keczz',
        'Keczz KZ-CM5, 1400 Vt, 125 mm sirkulyar arra',
        '1400 Vt quvvat, 11 000 ayl/daq tezlik va 125 mm disk diametriga ega ixcham qo''l sirkulyar arrasi.',
        'Qora-kumush',
        '329 990 so''m',
        '700 000 so''m'
    ),
    (
        'No Brand',
        'Mayevskiy krani uchun radiator havo chiqarish kaliti',
        'Isitish radiatorlari va batareyalardagi ortiqcha havoni oson chiqarish uchun mustahkam metall kalit.',
        'Kumush rang',
        '15 900 so''m',
        '30 000 so''m'
    ),
    (
        'No Brand',
        'RGB LED masofadan boshqarish pultli lenta to''plami, 5 m',
        'Quvvat bloki, kontroller va boshqaruv pulti bilan to''liq jamlangan 5 metrli ko''p rangli RGB LED lenta.',
        'RGB rangli',
        '44 460 so''m',
        '200 000 so''m'
    ),
    (
        'No Brand',
        'Kosmik LED Proyektor, Sayyora va yulduzlar tasvirli',
        '6 xil almashtiriladigan sayyora va koinot slaydlariga ega, 360° aylanuvchi USB kosmik LED proyektor.',
        'Qora-ko''k',
        '38 920 so''m',
        '149 000 so''m'
    ),
    (
        'IMUN',
        'IMUN 16D Lazerli Uroven 360° — Yashil Nurli, Professional Qurilish Niveli',
        '16 ta yashil chiziqli 360° ko''rish burchagi, raqamli ekran, Type-C zaryadlash va smartfon/pult boshqaruviga ega lazer niveli.',
        'Qora-to''q sariq',
        '382 190 so''m',
        '999 000 so''m'
    ),
    (
        'No Brand',
        '4 ta 1 da dush tizimi, tropik dush va termostatli smesitel',
        'Tropik dush leykasi, qo''l dushi, gigiyenik purkagich va jo''mrakdan iborat zamonaviy mat qora dush tizimi.',
        'Qora',
        '262 360 so''m',
        '273 290 so''m'
    ),
    (
        'HEATBOX',
        'Issiqlik pushkasi HEATBOX PRO, keramik, 1000-2000 Vt',
        '25 m² gacha maydonni kislorodni yoqmasdan tez isituvchi, 2 ish rejimiga ega keramik isitish pushkasi.',
        'Qizil-qora',
        '161 100 so''m',
        '1 000 000 so''m'
    ),
    (
        'BIYOTI',
        'Elektr lobzik BIYOTI BYT-JS55D, 550 Vt',
        '550 Vt quvvat, 500-3000 yurish/daq sozlanuvchi tezlik va changyutgich ulash portiga ega elektr lobzik.',
        'Ko''k-qora',
        '266 310 so''m',
        '269 000 so''m'
    ),
    (
        'S.Electron',
        'Kapsulali mini pichoq brelok, jezdan',
        'O''tkir po''lat tig''li va mustahkam jez (latun) korpusli, kalitlarga taqiladigan ixcham mini pichoq-brelok.',
        'Kumush rang',
        '21 600 so''m',
        '36 000 so''m'
    ),
    (
        'VIBRO',
        'Gipsokarton uchun arra, 3D tishli, 180 mm',
        'Toblashdan o''tgan 3D o''tkir tishlar va sirpanmaydigan qulay tutqichga ega 180 mm li gipsokarton qo''l arrasi.',
        'Ko''k-qora',
        '38 120 so''m',
        '175 000 so''m'
    ),
    (
        'No Brand',
        'Deraza va eshiklar uchun o''zi yopishuvchi D-profil zichlagich, 6 m',
        'Shovqin, chang va yelvizakdan himoyalovchi mustahkam yopishqoq qatlamli 6 metrli (2x3 m) D-profil rezina zichlagich.',
        'Jigarrang',
        '24 060 so''m',
        '40 000 so''m'
    ),
    (
        'DeWalt',
        'Perforator DW PROFESSIONAL 2.26, 3v1, keyz va 5 nasadka bilan',
        '4500 zarba/daq quvvat, 3 ta ish rejimi (burg''ulash, zarbali burg''ulash, o''yish), 5 ta nasadka va keyzli perforator.',
        'Sariq-qora',
        '369 900 so''m',
        '2 800 000 so''m'
    ),
    (
        'No Brand',
        'KN95 himoya niqobi klapanli, faollashtirilgan ko''mirli filtrli',
        'Chang, tutun va zararli zarralardan samarali himoyalovchi nafas chiqarish klapanli ko''p qatlamli KN95 respirator niqobi.',
        'Kulrang',
        '21 510 so''m',
        '99 000 so''m'
    ),
    (
        'No Brand',
        'Burchakli transportir, metrik Svenson uchburchagi',
        'Ikki tomonlama aniq o''lchov shkalasiga ega mustahkam alyuminiy duradgorlik va qurilish burchak o''lchagichi.',
        'Qora',
        '49 500 so''m',
        '150 000 so''m'
    ),
    (
        'No Brand',
        'Qurilish feni, shamollatgich, qizitgich, 2000 Vt',
        '2 xil qizdirish rejimi va fokuslovchi nasadkaga ega 2000 Vt quvvatli sanoat va qurilish issiq havo feni.',
        'Qora',
        '130 490 so''m',
        '149 990 so''m'
    ),
    (
        'No Brand',
        'Vakuumli so''rg''ich, kafel, oyna va plitkalar ko''tarish uchun',
        'Og''ir kafel, shisha va silliq plitkalarni xavfsiz ko''tarish va o''rnatish uchun mustahkam vakuumli tutqich-prisoska.',
        'Qora',
        '161 100 so''m',
        '259 000 so''m'
    ),
    (
        'No Brand',
        'Uzaytma kabeli 10 m / 15 m / 20 m / 30 m, ko''cha va bog'' uchun',
        'Namlik va ob-havo sharoitlariga chidamli, yorqin to''q sariq qobiqli uzun elektr uzaytirgich kabeli.',
        'To''q sariq',
        '48 510 so''m',
        '136 600 so''m'
    ),
    (
        'No Brand',
        'Yig''iladigan narvon, 6 pog''onali po''lat stremyanka, 150 kg gacha',
        '150 kg gacha yuk ko''taruvchi, keng sirpanmaydigan pog''onalar va barqaror tayanchga ega 6 pog''onali uy narvoni (173 sm).',
        'Kumush-qora',
        '267 300 so''m',
        '699 000 so''m'
    );

---------------categorry_avto__tovarlarRouter----------------
CREATE TABLE
    category__avtotovarlar (
        id BIGSERIAL PRIMARY KEY,
        brand VARCHAR(100),
        name VARCHAR(255) NOT NULL,
        about TEXT,
        color VARCHAR(100),
        price VARCHAR(100) NOT NULL,
        oldPrice VARCHAR(100)
    );

INSERT INTO
    category__avtotovarlar (brand, name, about, color, price, oldPrice)
VALUES
    (
        'No Brand',
        'Avtomobilni yuvish va parvarishlash uchun mikrofibradan tayyorlangan 9 ta 1 da to''plam',
        'Avtomobil kuzovi, oynalari va salonini tozalash hamda parvarishlash uchun mikrofibra lattalar, gubkalar va cho''tkalardan iborat 9 ta 1 da to''plam.',
        'Kulrang-qora',
        '68 310 so''m',
        '399 000 so''m'
    ),
    (
        'Clean Mach',
        'Rezinani qoraytirgich Clean-Mach, avtohimyo, 500 ml',
        'Avtomobil shinalariga to''yingan qora rang va yaltiroq jilo beruvchi hamda rezinani himoyalovchi vosita, 500 ml.',
        'Qora',
        '21 600 so''m',
        '30 000 so''m'
    ),
    (
        'No Brand',
        'Avtomobil himoya bron plyonkasi, o''zi yopishuvchan, gibrid poliuretan',
        'Avtomobil kuzovi, eshik qirralari va ostonalarini toshlar hamda tirnalishlardan himoyalovchi shaffof gibrid poliuretan bron plyonkasi.',
        'Shaffof',
        '28 900 so''m',
        '90 000 so''m'
    ),
    (
        'No Brand',
        'Avtomobil disklari va shinalarini tozalash uchun 2 tasi 1 da cho''tka',
        'G''ildirak disklari va shinalaridagi kirlarni qiyin yetib boriladigan joylargacha oson tozalovchi ergonomik tutqichli cho''tka.',
        'Kulrang-qora',
        '28 700 so''m',
        '28 990 so''m'
    ),
    (
        'No Brand',
        'Karbonli o''z-o''zidan yopishadigan avtomobil kuzovi uchun plyonka, lenta',
        'Avtomobil ostonalari, bamper va salon qismlarini tirnalishdan himoyalovchi va bezatuvchi o''zi yopishuvchi karbon lenta.',
        'Qora',
        '24 740 so''m',
        '90 000 so''m'
    ),
    (
        'No Brand',
        'Chevrolet avtomobillari uchun magnitli telefon ushlagichi (Cobalt)',
        'Havo panjarasiga mustahkam o''rnatiladigan, telefonni ishonchli ushlab turuvchi ixcham magnitli avtomobil ushlagichi.',
        'Qora',
        '38 640 so''m',
        '85 000 so''m'
    ),
    (
        'No Brand',
        'Avtomobil yukxonasi bagaj uchun polik, 1 yil kafolat',
        'Yukxonani suv, chang va kirdan himoyalovchi, oson tozalanadigan mustahkam EVA bagaj gilamchasi (1 yil kafolat).',
        'Qora',
        '153 940 so''m',
        '179 000 so''m'
    ),
    (
        'No Brand',
        'Avtomobil uchun kompressor nasosi 12V, 170 Vt',
        '170 Vt quvvat, 35 l/daq unumdorlik, 3 m kabel va 3 ta qo''shimcha nasadkaga ega 12V avtomobil shina kompressori.',
        'Qora-kumush',
        '106 740 so''m',
        '229 000 so''m'
    ),
    (
        'No Brand',
        'MagSafe telefoni uchun boshqariladigan 360° magnitli ushlagich',
        '360 gradusga aylanuvchi, kuchli magnitli va barcha smartfonlarga mos metall halqali avtomobil telefon ushlagichi.',
        'Qora',
        '41 310 so''m',
        '149 000 so''m'
    ),
    (
        'No Brand',
        'GM avtomobillari uchun uzatmalar qutisi (Skorost) chexoli',
        'Uzatmalar qutisi dastagini sirpanish va yeyilishdan himoyalovchi zamonaviy eko-charm g''ilof.',
        'Qora',
        '40 320 so''m',
        '109 000 so''m'
    ),
    (
        'Auto Trend',
        'Avtomobillar uchun universal stakan ushlagichi',
        '8 sm gacha diametrdagi stakan va butilkalarni ushlab turuvchi, sirpanishga qarshi qoplamali havo panjarasi podstakannigi.',
        'Qora',
        '24 440 so''m',
        '24 690 so''m'
    ),
    (
        'MClean',
        'MClean plastik poliroli salon uchun Polyrole Matte, 500 ml',
        'Avtomobil saloni plastik qismlarini tozalovchi, asl rangini tiklovchi va chang qo''nishidan himoyalovchi mat polirol, 500 ml.',
        'Qora',
        '28 610 so''m',
        '28 900 so''m'
    ),
    (
        'No Brand',
        'Avtomobil ostonasi qoplamalari, uglerodli, Cobalt uchun, 4 dona',
        'Cobalt yozuvli, eshik ostonalarini tirnalish va kirdan himoyalovchi 4 dona uglerodli himoya nakleykalari to''plami.',
        'Qora',
        '23 750 so''m',
        '32 000 so''m'
    ),
    (
        'No Brand',
        'Avtomobil yukxonasi uchun to''r-organayzer, lipuchkali',
        'Yukxonadagi buyumlarni tartibli saqlash uchun mustahkam lipuchka bilan yopishadigan elastik cho''ntak-to''r.',
        'Qora',
        '15 790 so''m',
        '35 000 so''m'
    ),
    (
        'No Brand',
        'Avtomobil ostonasi qoplamalari, uglerodli, Chevrolet uchun, 4 dona',
        'Chevrolet yozuvli, eshik ostonalarini zarba va tirnalishdan saqlovchi 4 dona o''zi yopishuvchi karbon qoplamalar.',
        'Qora-sariq',
        '20 000 so''m',
        '32 000 so''m'
    ),
    (
        'No Brand',
        'Universal xavfsizlik kamari zaglushkasi, ilgakli, 1/2 dona',
        'Xavfsizlik kamari signalini o''chiruvchi va sumka ilish uchun ilgak vazifasini bajaruvchi mustahkam metall zaglushka.',
        'Qora-qizil',
        '19 600 so''m',
        '19 800 so''m'
    ),
    (
        'No Brand',
        'Avtomobil kuzovi uchun "KUMALL" bo''yoqni tez tiklash qalami, oq rang',
        '2012-2025 yilgi oq rangli avtomobillar kuzovidagi mayda tirnalish va chiziqlarni tez yashiruvchi bo''yoq-korrektor.',
        'Oq',
        '11 480 so''m',
        '13 500 so''m'
    ),
    (
        'No Brand',
        'Kauchuk qoralashtirgich, shinalarni qoraytirish uchun applikator gubka',
        'Shinalarga qoraytiruvchi vositani qo''lni kir qilmasdan tekis surtish uchun maxsus zich gubka-applikator.',
        'Qora-sariq',
        '14 850 so''m',
        '25 000 so''m'
    ),
    (
        'No Brand',
        'Vakuumli nasos shlangi, moylash materiallari va yoqilg''i quyish voronkasi',
        'Qiyin yetib boriladigan bak va dvigatel bo''yinlariga moy hamda suyuqliklarni to''kmasdan quyish uchun egiluvchan shlangli voronka.',
        'Qora',
        '24 750 so''m',
        '500 000 so''m'
    ),
    (
        'No Brand',
        'Avtomobil va uy uchun mikrofiberli latta, 50x70 sm',
        'Kuzov va oynalarni iz qoldirmasdan tez quritish va artish uchun yumshoq mikrofibra salfetka (50x70 sm).',
        'Kulrang',
        '18 900 so''m',
        '159 000 so''m'
    ),
    (
        'ShineX',
        'Oyna tozalagich ShineX -20 gradus, 5 litr (Econom)',
        '-20°C gacha muzlamaydigan, muz va kirni iz qoldirmay tozalovchi parfyumlangan qishki oyna yuvish suyuqligi, 5 l.',
        'Ko''k',
        '37 800 so''m',
        '55 000 so''m'
    ),
    (
        'No Brand',
        'Avto ko''zoynak ushlagichi, quyosh soyaboniga qisqich',
        'Avtomobil quyoshdan himoya soyaboniga qistiriladigan, ko''zoynak va plastik kartalarni xavfsiz saqlovchi qisqich.',
        'Qora',
        '23 740 so''m',
        '45 000 so''m'
    ),
    (
        'No Brand',
        'Avtomobil eshik chetini himoya qilish moldingi, 5 metr',
        'Eshik qirralarini urilish va tirnalishdan saqlovchi, shovqinni kamaytiruvchi 5 metrli himoya rezina moldingi.',
        'Qora',
        '68 080 so''m',
        '199 000 so''m'
    ),
    (
        'No Brand',
        'Avtomobil eshik uchun zichlagich, shovqinga qarshi B-tur, 5 metr',
        'Barcha 5 ta eshik va yukxonani chang, namlik va shovqindan himoyalovchi o''zi yopishuvchi 5 metrli rezina zichlagich.',
        'Qora',
        '65 940 so''m',
        '199 000 so''m'
    );

------------------------/uz/category/bolalar-tovarlari-10007------------------
CREATE TABLE
    category_bolalar__tovarlari (
        id BIGSERIAL PRIMARY KEY,
        brand VARCHAR(100),
        name VARCHAR(255) NOT NULL,
        about TEXT,
        color VARCHAR(100),
        price VARCHAR(100) NOT NULL,
        oldPrice VARCHAR(100)
    );

INSERT INTO
    category_bolalar__tovarlari (brand, name, about, color, price, oldPrice)
VALUES
    (
        'No Brand',
        'LED tungi chiroq proyektorlar Yulduzli tun 3D, 360° buriluvchi',
        'USB orqali ishlovchi, istalgan yo''nalishga 360° moslanadigan va yulduzli osmon effektini yaratuvchi bolalar tungi chiroq proyektori.',
        'Oq',
        '56 800 so''m',
        '500 000 so''m'
    ),
    (
        'No Brand',
        'Taktil sensorli to''plar, bolalar uchun o''yinchoqlar, 6 dona',
        'Chaqaloqlar va kichik yoshdagi bolalarning sezgi va mayda motorikasini rivojlantiruvchi yumshoq relefli to''plar to''plami.',
        'Ko''p rangli',
        '29 490 so''m',
        '90 000 so''m'
    ),
    (
        'No Brand',
        'Bolalar uchun quvnoq bouling — 10 ta kegli va 2 ta koptokcha',
        'Bolalarning koordinatsiya, aniqlik va chaqqonligini rivojlantiruvchi 10 ta rangli kegli va 2 ta shardan iborat o''yin to''plami.',
        'Ko''p rangli',
        '27 740 so''m',
        '55 000 so''m'
    ),
    (
        'AliZiya',
        'Rangli naqshli bolalar fonari, slaydli proyektor o''yinchoq',
        'Kechqurun bolalarni tinchlantiruvchi va devorga rangli ertak rasmlarini tushiruvchi slaydli bolalar proyektor-fonari.',
        'Yashil-ko''k',
        '21 080 so''m',
        '21 300 so''m'
    ),
    (
        'No Brand',
        'Akvakovrik, bolalar uchun rivojlantiruvchi suv bilan puflanadigan o''yin gilamchasi',
        'Chaqaloqlarning qorin bilan yotish va harakatlanishini rivojlantiruvchi ichida suzuvchi baliqlari bor suvli puflama gilamcha.',
        'Moviy',
        '25 740 so''m',
        '26 000 so''m'
    ),
    (
        'No Brand',
        'Bolalar uchun rivojlantiruvchi musiqiy rul, 360° aylanuvchi',
        'So''rg''ichlar yordamida mahkamlanadigan, 360° aylanuvchi, ovoz va musiqa effektlariga ega bolalar o''yinchoq ruli.',
        'Sariq-qora',
        '38 610 so''m',
        '195 000 so''m'
    ),
    (
        'FIDGO',
        'Sovun pufaklari uchun to''pponcha FIDGO, LED effektli (Sariq)',
        'Bir bosishda ko''plab sovun pufaklarini chiqaruvchi, yorqin LED yoritgichli bolalar o''yinchoq to''pponchasi.',
        'Sariq-qizil',
        '19 790 so''m',
        '200 000 so''m'
    ),
    (
        'FIDGO',
        'Magnitli konstruktor va kubik-pazl FIDGO Minecraft, 36 ta kubik',
        'Minecraft olami uslubidagi 36 ta magnitli kubiklardan iborat bolalar tasavvurini rivojlantiruvchi konstruktor to''plami.',
        'Ko''p rangli',
        '29 690 so''m',
        '500 000 so''m'
    ),
    (
        'No Brand',
        'Bolalar uchun rivojlantiruvchi musiqiy rul, so''rg''ichli, 20 sm',
        'Avtomobil tovushlari, musiqa va 360° aylanish funksiyasiga ega 20 sm diametrli pushti-ko''k bolalar o''yinchoq ruli.',
        'Pushti-ko''k',
        '37 900 so''m',
        '195 000 so''m'
    ),
    (
        'No Brand',
        'Bolalar uchun shifokor o''yinchoq to''plami, tibbiy o''yinchoqlar chamadonda',
        'Stetoskop, ko''zoynak, qaychi va tibbiy asboblardan iborat qulay plastik qutidagi bolalar doktor to''plami.',
        'Pushti-ko''k',
        '31 840 so''m',
        '85 000 so''m'
    ),
    (
        'No Brand',
        'O''rgimchak odam blasteri o''q otuvchi qo''lqop — Spider-Man o''yinchog''i',
        '3 metrgacha masofaga so''rg''ichli o''qlarni otuvchi Spider-Man qo''lqopi va blasteri sovg''a qutisida.',
        'Qizil-ko''k',
        '29 500 so''m',
        '140 000 so''m'
    ),
    (
        'No Brand',
        'Kinetik qum uchun puflanadigan qumdon (Pesochnitsa), 56x43 sm',
        'Uyda kinetik qum bilan toza va tartibli o''ynash uchun mo''ljallangan 56x43 sm o''lchamdagi puflama qumdon.',
        'Pushti-yashil',
        '21 630 so''m',
        '65 000 so''m'
    ),
    (
        'No Brand',
        'Raqsga tushadigan kaktus, musiqa, interaktiv o''yinchoq, 60 ta qo''shiq',
        '60 ta ruscha qo''shiq aytuvchi, musiqa ritmiga mos raqsga tushuvchi, ovozni takrorlovchi va neon yoritgichli yumshoq kaktus.',
        'Yashil',
        '31 850 so''m',
        '90 000 so''m'
    ),
    (
        'No Brand',
        'Rivojlantiruvchi yog''och o''yinchoq — Montessori piramida boshqotirmasi',
        'Ekologik toza yog''ochdan yasalgan, ranglar va geometrik shakllarni o''rgatuvchi Montessori rivojlantiruvchi o''yinchog''i.',
        'Ko''p rangli',
        '21 690 so''m',
        '22 600 so''m'
    ),
    (
        'No Brand',
        'Magnitli yog''och sonli poyezd, 0-10 raqamli vagonlar',
        '0 dan 10 gacha bo''lgan raqamlarni o''yin orqali o''rgatuvchi magnit ulagichli yog''och poyezd vagonlari to''plami.',
        'Ko''p rangli',
        '33 610 so''m',
        '99 000 so''m'
    ),
    (
        'No Brand',
        'Yonuvchi neon-tayoqchalar, fosfor, egiluvchan tayoqchalar to''plami',
        'Qorong''ida yorqin nur taratuvchi, bilaguzuk va turli shakllar yasash mumkin bo''lgan rangli neon tayoqchalar to''plami.',
        'Ko''p rangli',
        '11 760 so''m',
        '13 840 so''m'
    ),
    (
        'No Brand',
        'Ruscha-inglizcha yoki inglizcha ovozli o''quv plansheti, 112 ta kartochka',
        '224 ta so''zli 112 ta ikki tomonlama kartochka orqali rus va ingliz tillarini o''rgatuvchi ovozli bolalar plansheti.',
        'Pushti',
        '38 740 so''m',
        '65 000 so''m'
    ),
    (
        'No Brand',
        'Bolalar o''yinchoq to''plamlari: oshxona, 43 predmetli',
        'Idish-tovoqlar, mahsulotlar va oshxona anjomlaridan iborat 43 predmetli bolalar o''yinchoq oshxona to''plami.',
        'Yashil-sariq',
        '58 790 so''m',
        '200 000 so''m'
    ),
    (
        'No Brand',
        'Bolalar uchun o''yinchoqlar poyezd: sveta muzika va chiroqlar bilan, 3+',
        'Yorug''lik va tovush effektlariga ega klassik temir yo''l va lokomotiv poyezd o''yinchoq to''plami.',
        'Qora-qizil',
        '96 600 so''m',
        '105 000 so''m'
    ),
    (
        'FIDGO',
        'FIDGO bolalar shezlongi, buklanadigan, 3 ta yumshoq o''yinchoqli',
        'Qiyaligi sozlanadigan, 3 ta osma yumshoq o''yinchoqli va yig''ishga qulay chaqaloqlar tebranma kreslo-shezlongi.',
        'To''q ko''k',
        '139 990 so''m',
        '750 000 so''m'
    ),
    (
        'FIDGO',
        'Sovun pufaklari uchun to''pponcha FIDGO, LED yoritgichli (Ko''k)',
        '3 yoshdan oshgan bolalar uchun bir tugma bilan ko''plab sovun pufaklari chiqaruvchi LED chiroqli o''yinchoq pistolet.',
        'Ko''k-sariq',
        '19 790 so''m',
        '200 000 so''m'
    ),
    (
        'No Brand',
        'Rivojlantiruvchi yog''och Montessori va musiqiy o''yinchoqlar to''plami, 10 tasi 1 da',
        'Ksilofon, baliq ovi, piramida, sortering va mantiqiy o''yinlardan iborat 10 tasi 1 da yog''och Montessori to''plami.',
        'Ko''p rangli',
        '24 700 so''m',
        '299 990 so''m'
    ),
    (
        'No Brand',
        'Rivojlantiruvchi suvli o''yin matosi chaqaloqlar uchun, 3+ oy',
        '3 oylikdan oshgan chaqaloqlar uchun yorqin dengiz jonivorlari tasvirlangan puflanadigan suvli akvakovrik.',
        'Moviy',
        '28 600 so''m',
        '58 800 so''m'
    ),
    (
        'No Brand',
        'Bolalar uchun "Quchoqlayman g''oz" yumshoq o''yinchoq yostiq',
        'Uxlash va quchoqlash uchun juda yumshoq plyush matodan tikilgan katta oq g''oz yumshoq o''yinchog''i.',
        'Oq-to''q sariq',
        '29 690 so''m',
        '80 000 so''m'
    );

--------------------category_xobbi_va_ijod_10008-----------------
CREATE TABLE
    category_xobbi_va_ijod (
        id BIGSERIAL PRIMARY KEY,
        brand VARCHAR(100),
        name VARCHAR(255) NOT NULL,
        about TEXT,
        color VARCHAR(100),
        price VARCHAR(100) NOT NULL,
        oldPrice VARCHAR(100)
    );

INSERT INTO
    category_xobbi_va_ijod (brand, name, about, color, price, oldPrice)
VALUES
    (
        'No Brand',
        'UNO + Mafia — 2 ta o''yin bir qutida, stol o''yini',
        'Do''stlar va oila davrasida o''ynash uchun mashhur UNO va Mafia karta o''yinlari jamlangan 2 tasi 1 da stol o''yini.',
        'Qora-qizil',
        '29 990 so''m',
        '59 000 so''m'
    ),
    (
        'No Brand',
        'Mandala antistress bo''yash kitobi, 25 ta rasm',
        'Asabni tinchlantirish va ijodiy dam olish uchun 25 xil murakkab mandala naqshlaridan iborat antistress raskraska kitobi.',
        'Ko''p rangli',
        '19 340 so''m',
        '25 000 so''m'
    ),
    (
        'No Brand',
        'Dekor va ijod uchun o''zi yopishuvchi ko''zgu mozaika lentasi, 2 rulon',
        '5x5 mm katakchali (1 m x 4 sm), o''zi yopishadigan egiluvchan dekorativ ko''zgu mozaika lentasi, 2 rulon.',
        'Kumush rang',
        '64 890 so''m',
        '65 550 so''m'
    ),
    (
        'No Brand',
        'Sevishganlar uchun qo''l izlari "Baxt muhri", bo''yoqlar va taglik bilan',
        'Yurak shaklidagi qora xolst, 2 ta bo''yoq, 2 ta cho''tka va yog''och podstavkadan iborat qo''l izlari yaratish to''plami.',
        'Qora-oltin',
        '31 500 so''m',
        '69 000 so''m'
    ),
    (
        'Suxun',
        'B-7000 shaffof yelimi mustahkam, universal, 50 ml',
        'Toshlar, munchoqlar, telefon ekranlari, charm va qo''l mehnati buyumlarini mustahkam yopishtiruvchi shaffof universal yelim, 50 ml.',
        'Shaffof',
        '12 770 so''m',
        '30 000 so''m'
    ),
    (
        'No Brand',
        'Qo''l san''atlari va boncuklar uchun sim 0,3 mm, 10 m',
        'Biser to''qish, gul va taqinchoqlar yasash uchun egiluvchan va mustahkam 0.3 mm qalinlikdagi kumushrang sim (10 metr).',
        'Kumush rang',
        '10 780 so''m',
        '11 000 so''m'
    ),
    (
        'FIDGO',
        'FIDGO domino, yog''och qutida 28 ta tosh',
        'Sifatli yog''och qutida saqlanadigan 28 ta toshli klassik stol o''yini domino.',
        'Qora-bej',
        '19 390 so''m',
        '19 590 so''m'
    ),
    (
        'No Brand',
        'To''plam Baxt muhri, qo''l izlarini qoldirish uchun (Sevgi muhri)',
        'Juftliklar va oilalar uchun esdalik qo''l izlari kartinasini yaratishga mo''ljallangan bo''yoqli ijodiy to''plam.',
        'Qora-oltin',
        '26 090 so''m',
        '99 900 so''m'
    ),
    (
        'No Brand',
        'Akvarel bo''yoqlar to''plami, 12 rang x 6 ml',
        'Maktab va ijodiy rasm chizish uchun tyubiklarda 12 xil yorqin rangdagi akvarel bo''yoqlar to''plami (har biri 6 ml).',
        'Ko''p rangli',
        '24 650 so''m',
        '42 100 so''m'
    ),
    (
        'No Brand',
        'Velcro lipuchka 15 mm dumaloq, o''zi yopishuvchi, 500 juft (1000 dona)',
        'O''quv qo''llanmalari, qog''oz va qo''l mehnati buyumlarini mahkamlash uchun 15 mm diametrli 500 juft o''zi yopishuvchi lipuchka.',
        'Oq',
        '11 900 so''m',
        '35 000 so''m'
    ),
    (
        'FIDGO',
        'Kozmunchoq to''qish to''plami FIDGO (Munchoq terish to''plami)',
        'Bilaguzuk va marjonlar yasash uchun turli rangdagi munchoqlar, kulonlar va ipdan iborat ijodiy to''plam.',
        'Ko''p rangli',
        '19 790 so''m',
        '19 990 so''m'
    ),
    (
        'No Brand',
        'Yaltirab turuvchi rangli termokley tayoqchalari, 10 dona',
        'Termopistoletlar uchun 10 xil yaltiroq rangdagi yelim tayoqchalari to''plami.',
        'Ko''p rangli',
        '21 830 so''m',
        '30 000 so''m'
    ),
    (
        'FIDGO',
        'FIDGO bolalar sintezatori mikrofon bilan, 32 klavishli',
        '32 ta klavish, turli ohanglar va to''plamdagi mikrofon bilan jihozlangan bolalar musiqiy elektron sintezatori.',
        'Oq-qora',
        '68 590 so''m',
        '300 000 so''m'
    ),
    (
        'No Brand',
        'Ko''zgu effektli varaq potal, yaltiroq oltin folga (10/50/100 varaq)',
        'Rassomchilik, epoksid smola va dekorativ bezak ishlari uchun yupqa oltinrang yaltiroq potal varaqlari.',
        'Oltin',
        '19 680 so''m',
        '37 800 so''m'
    ),
    (
        'No Brand',
        'Bloknot uchun qora varaqlar, oltin va kumush ruchka bilan',
        'Qora qog''ozli eskiz va qaydlar bloknoti, metall effektli yorqin gel ruchkasi bilan.',
        'Qora',
        '12 510 so''m',
        '12 770 so''m'
    ),
    (
        'No Brand',
        'Antistress raskraska, kattalar uchun A4 formatdagi bo''yash kitobi',
        'Qalin qog''ozli, murakkab naqsh va hayvonlar tasvirlangan A4 formatdagi antistress bo''yash albomi.',
        'Ko''p rangli',
        '38 610 so''m',
        '39 000 so''m'
    ),
    (
        'No Brand',
        'Ijodkorlik, tikuvchilik va biser uchun pinsetlar to''plami, 2 dona',
        'Mayda munchoqlar, strazlar va tikuvchilik detallari bilan aniq ishlash uchun to''g''ri va egri uchli 2 dona po''lat pinset.',
        'Och pushti',
        '18 800 so''m',
        '18 990 so''m'
    ),
    (
        'No Brand',
        'Bolalar uchun "Timsoh" stol o''yini, 5+ yosh, 168 topshiriq',
        'So''z va harakatlarni imo-ishora bilan tushuntirishga asoslangan 168 ta qiziqarli topshiriqli oilaviy stol o''yini.',
        'Ko''p rangli',
        '19 700 so''m',
        '19 900 so''m'
    ),
    (
        'DoDash',
        'Bo''yash uchun gipsli figuralar, bezatish to''plami DoDash',
        'Gipsli shakllar, akvarel bo''yoqlar va cho''tkalardan iborat bolalar ijodiyoti uchun bo''yash to''plami.',
        'Ko''p rangli',
        '9 990 so''m',
        '11 990 so''m'
    ),
    (
        'No Brand',
        'UB epoksid smolasi, ijodkorlik va zargarlik buyumlari uchun mega to''plam',
        'Ultrabinafsha chiroq, silikon qoliplar, rang beruvchilar va 1000+ bezak elementlaridan iborat katta epoksid smola to''plami.',
        'Ko''p rangli',
        '188 610 so''m',
        '248 000 so''m'
    ),
    (
        'No Brand',
        'Ikki ipli jut shpagat, o''ta mustahkam dekorativ ip, 50 m',
        'Qo''l mehnati, makrame va sovg''alarni ekologik uslubda o''rash uchun 50 metrli tabiiy jut ipi.',
        'Jigarrang',
        '14 310 so''m',
        '29 000 so''m'
    ),
    (
        'No Brand',
        'Ko''p rangli Touch markerlar to''plami, ikki tomonlama, 204 dona',
        'Sketching va rasm chizish uchun qulay sumkada 204 xil rangdagi ikki tomonlama professional flomaster-markerlar to''plami.',
        'Ko''p rangli',
        '23 400 so''m',
        '85 000 so''m'
    ),
    (
        'No Brand',
        'Lipuchka Velcro 15 mm — o''z-o''zidan yopishuvchi shaffof doirachalar',
        'Kuchli yopishqoqlikka ega shaffof 15 mm dumaloq lipuchkalar (50 dan 1000 juftgacha variantlarda).',
        'Shaffof',
        '13 860 so''m',
        '14 900 so''m'
    ),
    (
        'No Brand',
        'Marvarid pigmenti, gips, sovun va qatronlar uchun kukun bo''yoq',
        'Epoksid smola, gips, sham va sovun tayyorlashda yaltiroq marvarid jilosini beruvchi pigment kukuni.',
        'Oq-marvarid',
        '17 380 so''m',
        '77 000 so''m'
    ),
    (
        'No Brand',
        'Qo''l mehnati, ijodkorlik va hunarmandchilik uchun mo''ynali sim, 100 dona',
        '10 xil yorqin rangdagi 100 dona yumshoq shinil (mo''ynali) simlar to''plami, turli shakllar va gullar yasash uchun.',
        'Ko''p rangli',
        '18 800 so''m',
        '18 990 so''m'
    ),
    (
        'No Brand',
        'MegaFlagomaniya, Alisa bilan ishlovchi mamlakatlar va bayroqlar stol o''yini',
        'Dunyo mamlakatlari, poytaxtlari va bayroqlarini o''yin orqali o''rgatuvchi ma''rifiy stol o''yini.',
        'Ko''p rangli',
        '51 940 so''m',
        '99 500 so''m'
    ),
    (
        'No Brand',
        'Svintus stol o''yini, kattalar va bolalar uchun karta o''yini',
        '2-10 kishigacha o''ynash mumkin bo''lgan quvnoq va tezkor oilaviy karta stol o''yini.',
        'Ko''p rangli',
        '27 430 so''m',
        '27 710 so''m'
    ),
    (
        'No Brand',
        'Ijodkorlik va bezatish uchun yaltiroq kukun (Glitter)',
        'Epoksid smola, slayd, makiyaj va qo''l mehnati buyumlarini bezash uchun mayda pushti yaltiroq zarralar.',
        'Pushti',
        '24 750 so''m',
        '100 000 so''m'
    ),
    (
        'No Brand',
        'Bolalar va kattalar uchun yog''och X-O (Krestiki-noliki) stol o''yini',
        'Tabiiy yog''ochdan yasalgan, mantiqiy fikrlashni rivojlantiruvchi 10x10 sm o''lchamdagi klassik Krestiki-noliki o''yini.',
        'Qizil-bej',
        '14 850 so''m',
        '15 000 so''m'
    ),
    (
        'Handprint Art',
        'Sevishganlar uchun qo''l izlari, Baxt muhri to''plami (Ramka va bo''yoqlar)',
        'Yog''och ramka, shisha oyna, akril bo''yoqlar va cho''tkalardan iborat esdalik qo''l izlari yaratish to''plami.',
        'Qora-oltin',
        '52 370 so''m',
        '100 000 so''m'
    ),
    (
        'No Brand',
        'Stol o''yini Jenga, qulayotgan minora, 54 ta yog''och bruschalar + 4 kubik',
        'Tabiiy yog''ochdan tayyorlangan 54 ta raqamlangan blok va 4 ta o''yin kubigidan iborat Jenga minorasi.',
        'Bej',
        '42 300 so''m',
        '150 000 so''m'
    ),
    (
        'No Brand',
        'Qo''l mehnati, ijodkorlik va hunarmandchilik uchun mo''ynali sim (100 dona)',
        'Guldastalar, o''yinchoqlar va bezaklar yasash uchun rang-barang 100 dona yumshoq shinil simlar to''plami.',
        'Ko''p rangli',
        '18 800 so''m',
        '18 990 so''m'
    );

---------------------/uz/category/sport-va-hordiq-----------------------
CREATE TABLE
    category_sport_va_hordiq (
        id BIGSERIAL PRIMARY KEY,
        brand VARCHAR(100),
        name VARCHAR(255) NOT NULL,
        about TEXT,
        color VARCHAR(100),
        price VARCHAR(100) NOT NULL,
        oldPrice VARCHAR(100)
    );

INSERT INTO
    category_sport_va_hordiq (brand, name, about, color, price, oldPrice)
VALUES
    (
        'No Brand',
        'Qo''l mushaklari uchun hisoblagichli espander, regulyatorli, 5-60 kg',
        '5 dan 60 kg gacha qarshilik kuchini sozlash regulyatori va mexanik hisoblagichga ega qo''l va bilak espanderi.',
        'Qora-kulrang',
        '21 780 so''m',
        '70 000 so''m'
    ),
    (
        'No Brand',
        'Qo''llar, oyoqlar, press va vazn yo''qotish uchun 4 va 6 ta naychali fitnes espanderi',
        'Uy sharoitida qo''l, oyoq, bel va qorin mushaklarini chiniqtirish uchun 4 yoki 6 ta elastik trubkali ko''p funksiyali trenajyor.',
        'Moviy-qora',
        '28 710 so''m',
        '70 000 so''m'
    ),
    (
        'NEOMART',
        'Sakrash arqoni, yumshoq tutqichli, uzunligi sozlanadigan',
        'Bo''yga qarab uzunligini osongina sozlash mumkin bo''lgan yumshoq tutqichli sport sakrash arqoni (skakalka).',
        'Qora',
        '19 000 so''m',
        '200 000 so''m'
    ),
    (
        'No Brand',
        'Fitnes rezinkalar to''plami 5 ta, sport rezinka oyoq, dumba va qo''llar uchun, 2-23 kg',
        '3 kg dan 18 kg gacha bo''lgan 5 xil yuklama darajasidagi lateks fitnes rezinkalari to''plami, xaltachasi bilan.',
        'Pushti-binafsha',
        '29 690 so''m',
        '100 000 so''m'
    ),
    (
        'No Brand',
        'Sport qo''lqoplari, bintlar, siqish uchun qo''l bilak bandajlari, 2 dona',
        'Og''ir atletika va shtanga ko''tarishda bilak bo''g''imlarini jarohatdan himoyalovchi elastik lipuchkali 2 dona sport binti.',
        'Qora-qizil',
        '49 400 so''m',
        '199 900 so''m'
    ),
    (
        'No Brand',
        'Devor va eshik orasidagi turnik, olinadigan, 60-150 sm, 120 kg gacha',
        'Parmalashsiz eshik romi va devor orasiga o''rnatiladigan, 120 kg gacha yuk ko''taruvchi 60-150 sm li uy turnigi.',
        'Kumush-qora',
        '88 110 so''m',
        '89 000 so''m'
    ),
    (
        'No Brand',
        'Qo''l mushaklari va barmoqlari uchun espander, 5-100 kg',
        '5 kg dan 100 kg gacha qarshilik kuchini sozlash mumkin bo''lgan hisoblagichli mustahkam qo''l espanderi.',
        'Qora-kulrang',
        '33 670 so''m',
        '200 000 so''m'
    ),
    (
        'No Brand',
        'Shtanga va gantellarni tortish uchun ilgaklar, 2 dona, turnik tasmalari',
        'Turnikda tortilish va og''ir shtanga mashqlarida qo''l sirpanishining oldini oluvchi po''lat ilgakli bilak tasmalari, 2 dona.',
        'Qora',
        '33 570 so''m',
        '90 000 so''m'
    ),
    (
        'No Brand',
        'Prujinali espander — qo''l, oyoq va press mushaklari uchun trenajyor',
        '+20 kg gacha yuklama beruvchi mustahkam metall prujinali ko''p funksiyali uy sport trenajyori.',
        'Qora-kumush',
        '54 940 so''m',
        '55 500 so''m'
    ),
    (
        'No Brand',
        'Kuch espanderi prujinali, qo''l va ko''krak mushaklari uchun (Tvister)',
        'Ko''krak, yelka va qo''l mushaklarini rivojlantirish uchun xavfsizlik tasmalariga ega egiluvchan prujinali kuch espanderi.',
        'Qora',
        '64 990 so''m',
        '299 000 so''m'
    ),
    (
        'No Brand',
        'Nafas olish trenajyori, qarshilik darajasi sozlanadigan',
        'O''pka hajmini oshirish, nafas olish mushaklarini chiniqtirish va chidamlilikni kuchaytirish uchun ixcham nafas trenajyori.',
        'Qora',
        '16 790 so''m',
        '59 000 so''m'
    ),
    (
        'No Brand',
        'Samarali mashg''ulotlar uchun fitnes roligi, press va bel uchun trenajyor + gilamcha',
        '150 kg gacha yuk ko''taruvchi shovqinsiz press roligi va tizza ostiga qo''yiladigan yumshoq gilamcha to''plamda.',
        'Qizil-qora',
        '38 610 so''m',
        '39 000 so''m'
    ),
    (
        'No Brand',
        'Gantel, vinilli, 1, 1.5, 2, 2.5, 3 kg, fitnes uchun',
        'Qo''lda sirpanmaydigan yumshoq vinil qoplamali, uy va zalda fitnes mashg''ulotlari uchun qulay gantel.',
        'Ko''k',
        '24 600 so''m',
        '399 000 so''m'
    ),
    (
        'No Brand',
        'Turnikda tortilish va shtanga ko''tarish uchun professional ilgaklar, 2 dona',
        'Qalin yumshoq bilak yostiqchalari va mustahkam metall ilgaklarga ega og''ir vazn ko''tarish tasmalari, 2 dona.',
        'Qora',
        '58 500 so''m',
        '130 000 so''m'
    ),
    (
        'No Brand',
        'Suv idish, sport suv idishlari to''plami 3 tasi 1 da (2000 ml, 750 ml, 300 ml)',
        'Fitnes va sayohatlar uchun vaqt ko''rsatkichli 2 litr, 750 ml va 300 ml hajmli 3 ta sport suv idishlari to''plami.',
        'Qora',
        '68 590 so''m',
        '999 000 so''m'
    ),
    (
        'No Brand',
        'Espander qo''l barmoqlari va bilaklar uchun, 3 yuklama darajali',
        '13LB, 17LB va 21LB qarshilik darajalariga ega, barmoq va bilak kuchini oshiruvchi silikon trenajyor.',
        'Qora',
        '14 750 so''m',
        '99 000 so''m'
    ),
    (
        'No Brand',
        'Diametri 60-70-90-100 sm-1 m bo''lgan qumli po''lat chambarak (Obruch)',
        'Bel va qorin mushaklarini chiniqtirish hamda vazn yo''qotish uchun zanglamaydigan po''latdan yasalgan gimnastika chambaragi.',
        'Kumush rang',
        '42 300 so''m',
        '100 000 so''m'
    ),
    (
        'No Brand',
        'Yoga va fitnes gilami, sport, 61x183x0.4 sm + fitnes rezinka sovg''a',
        '4 mm qalinlikdagi yumshoq sirpanmaydigan yoga va fitnes gilamchasi (61x183 sm), sovg''a sifatida fitnes rezinkasi bilan.',
        'Pushti',
        '68 310 so''m',
        '250 000 so''m'
    ),
    (
        'No Brand',
        'Metall trosli sakrash arqoni, uzunligi 3 m, podshipnikli (Qora-qizil)',
        'Sharikli podshipnik va yumshoq tutqichlarga ega 3 metrli mustahkam po''lat trosli tezkor sakrash arqoni.',
        'Qora-qizil',
        '18 990 so''m',
        '50 000 so''m'
    ),
    (
        'No Brand',
        'Devorlar va eshiklar orasidagi 120 kg gacha bo''lgan olinadigan turnik',
        '62-100 sm, 83-130 sm va 100-150 sm o''lchamlarda mavjud bo''lgan 120 kg yuk ko''taruvchi uy sport turnigi.',
        'Qora-kumush',
        '97 000 so''m',
        '250 000 so''m'
    ),
    (
        'FIDGO',
        'Vibroplatforma FIDGO, ozish va massaj uchun, Bluetooth va pultli',
        '99 xil tebranish tezligi, 150 kg gacha yuk ko''tarish, Bluetooth karnay va boshqaruv pultiga ega uy vibroplatformasi.',
        'Qizil-qora',
        '384 840 so''m',
        '3 000 000 so''m'
    ),
    (
        'MyChoice',
        'Massajer va trenajer erkaklar va ayollar uchun (Miostimulyator)',
        'Qorin, qo''l va oyoq mushaklarini elektr impulslar yordamida tonusga keltiruvchi va chiniqtiruvchi miostimulyator to''plami.',
        'Qora',
        '64 320 so''m',
        '67 000 so''m'
    ),
    (
        'KECHITE',
        'Velotrenajor KECHITE uy uchun, 110 kg gacha',
        '110 kg gacha vaznga mo''ljallangan, displeyli va yuklama darajasi sozlanadigan zamonaviy uy velotrenajyori.',
        'Qora',
        '980 090 so''m',
        '989 990 so''m'
    ),
    (
        'No Brand',
        'Metall trosli sakrash arqoni, uzunligi 3 m, podshipnikli (Qora-ko''k)',
        'Uzunligi sozlanadigan 3 metrli metall tros va yumshoq tutqichli sport skakalkasi.',
        'Qora-ko''k',
        '18 990 so''m',
        '50 000 so''m'
    );

-------------category_oziqovqat_mahsulotlari---------------------
CREATE TABLE
    category_oziqovqat_mahsulotlari (
        id BIGSERIAL PRIMARY KEY,
        brand VARCHAR(100),
        name VARCHAR(255) NOT NULL,
        about TEXT,
        color VARCHAR(100),
        price VARCHAR(100) NOT NULL,
        oldPrice VARCHAR(100)
    );

INSERT INTO
    category_oziqovqat_mahsulotlari (brand, name, about, color, price, oldPrice)
VALUES
    (
        'No Brand',
        'Kulinar xamir qabartirgichi, 10 g x 5 dona',
        'Pishiriq va tortlar xamirini yumshoq va g''ovakli qilib ko''taruvchi 10 grammli 5 dona xamir qabartirgich to''plami.',
        'Oq',
        '13 940 so''m',
        '14 220 so''m'
    ),
    (
        'Tamada',
        'Pomidor pastasi Tamada, 480 g',
        'Tabiiy pishgan pomidorlardan tayyorlangan, bo''yoqlar va kraxmalsiz quyuq tomat pastasi, shisha bankada 480 g.',
        'Qizil',
        '23 650 so''m',
        '65 000 so''m'
    ),
    (
        'Asl Maqsad Sari',
        'Funchoza 400 g — salatlar va Osiyo taomlari uchun shisha lag''mon',
        'Mosh kraxmalidan tayyorlangan, tez pishuvchi va salatlar hamda issiq taomlarga mos funchoza lag''moni, 400 g.',
        'Oq-shaffof',
        '17 730 so''m',
        '17 910 so''m'
    ),
    (
        'Oila tanlovi',
        'Yashil no''xat Oila tanlovi, 400 g',
        'Oliy navli yumshoq yashil no''xat konservalari, salatlar va garnirlar tayyorlash uchun, 400 g.',
        'Yashil',
        '13 710 so''m',
        '22 000 so''m'
    ),
    (
        'Oila tanlovi',
        'Shirin makkajo''xori Oila tanlovi, 400 gr',
        'Oliy navli shirin makkajo''xori donalari konservalari, salatlar va taomlar bezagi uchun, 400 g.',
        'Sariq',
        '13 710 so''m',
        '22 000 so''m'
    ),
    (
        'Roshen',
        'Konfetlar Sigir Roshen (Korovka), sutli karamel',
        'Yumshoq sutli pomadka ichlikli mashhur Roshen Korovka sutli konfetlari.',
        'To''q sariq',
        '49 990 so''m',
        '122 260 so''m'
    ),
    (
        'NovaSweet',
        'Oshxona shirinlantiruvchi NovaSweet, 1200 tabletka, 72 g',
        '0 kaloriyali, choy va qahva uchun qulay dozatorli idishdagi shakar o''rnini bosuvchi 1200 dona tabletka, 72 g.',
        'Oq',
        '46 990 so''m',
        '102 100 so''m'
    ),
    (
        'No Brand',
        'Dimlangan mol go''shti Bo''lakli, 325 g',
        'O''z sharbatida dimlangan yirik mol go''shti bo''laklari konservalari, temir bankada 325 g.',
        'Qizil',
        '39 590 so''m',
        '61 000 so''m'
    ),
    (
        'Rossiyskiy produkt',
        'Quyultirilgan sut Rossiyskiy produkt, 1450 gr',
        'Shirinliklar, pishiriqlar va choy-qahva uchun katta plastik idishdagi quyultirilgan sut (sgushenka), 1450 g.',
        'Oq-ko''k',
        '38 650 so''m',
        '112 670 so''m'
    ),
    (
        'No Brand',
        'Go''sht konservalari, halol, dimlangan mol go''shti, 250 g',
        'Halol standartlari asosida tayyorlangan tabiiy dimlangan mol go''shti konservalari, 250 g.',
        'Jigarrang',
        '36 390 so''m',
        '44 470 so''m'
    ),
    (
        'No Brand',
        'Qaynatib quyultirilgan sut 8%, 1000 gr',
        'Tort, vafli va pishiriq kremlari uchun quyuq qaynatilgan quyultirilgan sut (varyonka), 1000 g.',
        'Jigarrang',
        '30 600 so''m',
        '35 000 so''m'
    ),
    (
        'Lastochka',
        'Malinali murabbo Lastochka, 500 gr',
        'Tabiiy malina mevalaridan tayyorlangan xushbo''y va shirin uy murabbosi, shisha bankada 500 g.',
        'To''q qizil',
        '28 520 so''m',
        '41 000 so''m'
    ),
    (
        'Oila tanlovi',
        'Pomidor sharbatidagi po''stidan tozalangan pomidorlar Oila Tanlovi, 1000 ml',
        'O''z sharbatida konservalangan po''sti archilgan butun pomidorlar, sous va taomlar uchun, 1000 ml.',
        'Qizil',
        '30 590 so''m',
        '68 030 so''m'
    ),
    (
        'KrutFrut',
        'Chaynaladigan marmelad KrutFrut, ilonchalar, 500 g',
        'Mevali ta''mga ega rang-barang yumshoq chaynaladigan iloncha shaklidagi marmeladlar, 500 g.',
        'Ko''p rangli',
        '24 640 so''m',
        '41 000 so''m'
    ),
    (
        'No Brand',
        'Vafli plombiri, qaymoqli muzqaymoq ta''mli vaflilar, 400 g',
        'Qaymoqli plombir kremi bilan to''ldirilgan qarsildoq shirin vaflilar to''plami, 400 g.',
        'Ko''k-oq',
        '24 470 so''m',
        '57 600 so''m'
    ),
    (
        'Yashkino',
        'Vaflilar Yashkino shokoladli sirlangan, 200 g',
        'Sutli shokolad glazuri bilan qoplangan qarsildoq Yashkino vaflilari, 200 g.',
        'Jigarrang-sariq',
        '19 840 so''m',
        '30 000 so''m'
    ),
    (
        'No Brand',
        'Tiramisu ta''mli kartoshka pirojniy konfetlari, 450 gr',
        'Tiramisu va kakao ta''mli yumshoq biskvitli shirin konfetlar to''plami, 450 g.',
        'Jigarrang',
        '20 780 so''m',
        '28 990 so''m'
    ),
    (
        'Liberty Orchards',
        'Xalva yeryong''oq Liberty Orchards, 185 g',
        'Qovurilgan yeryong''oqdan tayyorlangan an''anaviy mayin va shirin xalva, 185 g.',
        'Bej-yashil',
        '19 730 so''m',
        '28 000 so''m'
    ),
    (
        'Yashkino',
        'Vafli Yashkino yong''oq bilan glazirlashgan, 200 gr',
        'Maydalangan yeryong''oq va shokoladli glazur bilan qoplangan qarsildoq Yashkino vaflilari, 200 g.',
        'Jigarrang',
        '19 730 so''m',
        '28 000 so''m'
    ),
    (
        'Yashkino',
        'Shokoladli vafli Yashkino, 200 g',
        'To''yingan shokoladli krem qatlamlariga ega qarsildoq Yashkino vaflilari, 200 g.',
        'Jigarrang',
        '19 740 so''m',
        '27 000 so''m'
    ),
    (
        'Yashkino',
        'Yupqa vafli Yashkino, kakao va sut kremi bilan, 144 g',
        'Nozik sutli krem va kakaoli yupqa vafli bo''laklari, 144 g.',
        'Oq-jigarrang',
        '17 950 so''m',
        '27 000 so''m'
    ),
    (
        'Liberty Orchards',
        'Kozinak yeryong''oq Liberty Orchards, 150 g',
        'Qovurilgan butun yeryong''oq va asal-karamel qiyomidan tayyorlangan qarsildoq kozinak, 150 g.',
        'Jigarrang',
        '19 740 so''m',
        '27 000 so''m'
    ),
    (
        'Oila tanlovi',
        'Marinadlangan bodringlar Oila Tanlovi, 1000 ml',
        'Xushbo''y ko''katlar va ziravorlar bilan marinadlangan qarsildoq bodringlar, shisha bankada 1000 ml.',
        'Yashil',
        '19 540 so''m',
        '46 250 so''m'
    ),
    (
        'Bonduelle',
        'Yashil no''xat Bonduelle yumshoq, 400 gr',
        'Daladan yig''ilganidan 4 soat ichida konservalangan mayin va shirin Bonduelle yashil no''xati, 400 g.',
        'Yashil',
        '17 990 so''m',
        '37 000 so''m'
    ),
    (
        'Krokant',
        'Konfetlar Crocant, bodomli grilyaj, 180 g',
        'Maydalangan bodom va qarsildoq karamelli shokolad glazuridagi mashhur Krokant konfetlari, 180 g.',
        'Binafsha',
        '17 480 so''m',
        '30 000 so''m'
    ),
    (
        'Zarechye',
        'Qaynatilgan quyultirilgan sut Zarechye suti tarkibida 8,5% yog'', 370 g',
        'Tabiiy sutdan tayyorlangan 8,5% yog''lilikdagi halol qaynatilgan quyultirilgan sut (varyonka), 370 g.',
        'Jigarrang',
        '15 750 so''m',
        '35 760 so''m'
    ),
    (
        'Za Rodinu',
        'Kilka baltiyskaya Za Rodinu pomidor sousida, 240 gr',
        'Xushbo''y tomat sousida pishirilgan Boltiq kilkasi baliq konservalari, 240 g.',
        'Qizil',
        '15 990 so''m',
        '22 000 so''m'
    ),
    (
        'Za Rodinu',
        'Qovurilgan kilka Za Rodinu pomidor sousida, 240 g',
        'Tomat sousida qovurib pishirilgan mazali kilka baliq konservalari, 240 g.',
        'Qora-qizil',
        '15 800 so''m',
        '23 000 so''m'
    ),
    (
        'Zarechye',
        'Quyultirilgan sut Zarechye suti 8,5% yog''li, 370 g, temir banka, Rossiya',
        'Rossiyada ishlab chiqarilgan 8,5% yog''lilikdagi shakarli tabiiy quyultirilgan sut, 370 g.',
        'Oq-ko''k',
        '15 400 so''m',
        '34 250 so''m'
    ),
    (
        'MAKFA',
        'Yormalar 4 xil don Makfa, 400 gr',
        'Suli, javdar, bug''doy va arpa donlaridan tayyorlangan foydali nonushta bo''tqasi uchun yorma, 400 g.',
        'Bej',
        '14 860 so''m',
        '40 470 so''m'
    ),
    (
        'Azzir',
        'Makkajo''xori kraxmali "Azzir" dan, 150 g',
        'Pishiriqlar, kremlar va souslarni quyuqlashtirish uchun oliy sifatli makkajo''xori kraxmali, 150 g.',
        'Oq-sariq',
        '12 590 so''m',
        '16 990 so''m'
    ),
    (
        'Monarx',
        'Ketchup Monarx, italyancha shirin, 920 g',
        'Pishgan pomidor va italyan ziravorlaridan tayyorlangan mayin shirin ta''mli ketchup, katta idishda 920 g.',
        'Qizil',
        '13 410 so''m',
        '21 680 so''m'
    ),
    (
        'No Brand',
        'Natriy bikarbonat (osh sodasi) karton qutida, 500 g',
        'Pishiriqlar tayyorlash va oshxonada foydalanish uchun sifatli osh sodasi.',
        'Oq',
        '9 990 so''m',
        '23 360 so''m'
    ),
    (
        'No Brand',
        'Kunjut moyida qovurilgan dengiz karami Original, 5 g',
        'Kunjut yog''ida qovurilgan qarsildoq koreys dengiz karami (nori) sneklari, 5 g.',
        'To''q yashil',
        '8 420 so''m',
        '8 500 so''m'
    ),
    (
        'Jolly Fun',
        'Jolly Fun qovun-tarvuz ta''mli marmelad, 70 gr',
        'Qovun va tarvuz ta''miga ega mevali chaynaladigan shirin marmeladlar, 70 g.',
        'Ko''p rangli',
        '7 340 so''m',
        '15 500 so''m'
    ),
    (
        'Crafers',
        'Konfetlar Mello Minis, zefir-marshmallow, 80 g',
        'Crafers brendining yumshoq va mayin mevali mini marshmellou shirinliklari, 80 g.',
        'Pushti-oq',
        '6 560 so''m',
        '18 070 so''m'
    ),
    (
        'Yashkino',
        'Mini kruasanlar Yashkino, qulupnayli murabbo bilan, 180 g',
        'Qulupnayli nachinka bilan to''ldirilgan yumshoq qatlamali mini kruasanlar, 180 g.',
        'Sariq-qizil',
        '23 620 so''m',
        '35 000 so''m'
    ),
    (
        'Yashkino',
        'Biskvitli rulet Yashkino, qaynatilgan quyultirilgan sut bilan, 200 g',
        'Qaynatilgan quyultirilgan sutli krem bilan to''ldirilgan mayin biskvit ruleti, 200 g.',
        'Sariq-jigarrang',
        '19 840 so''m',
        '30 000 so''m'
    ),
    (
        'Yashkino',
        'Yashkino yong''og''i sirlangan vafli tort, 250 g',
        'O''rmon yong''og''i (funduk) kremi va shokolad glazurli qarsildoq vafli torti, 250 g.',
        'Oq-jigarrang',
        '19 540 so''m',
        '33 000 so''m'
    ),
    (
        'No Brand',
        'Tabiiy muzlatilgan quritilgan muzqaymoq assorti (Sublimatsiyalangan)',
        'Mevali, qaymoqli va qahvali ta''mlarga ega qarsildoq sublimatsiyalangan quruq muzqaymoq assorti.',
        'Ko''p rangli',
        '37 800 so''m',
        '60 000 so''m'
    ),
    (
        'Bonduelle',
        'Shirin makkajo''xori Bonduelle, 340 g',
        'Tabiiy shirin va qarsildoq Bonduelle makkajo''xori donalari konservalari, 340 g.',
        'Sariq',
        '19 790 so''m',
        '37 000 so''m'
    ),
    (
        'Oleyna',
        'Kungaboqar yog''i Oleyna, tozalangan, 1 litr',
        'Qovurish, pishirish va salatlar uchun 100% tabiiy tozalangan Oleyna kungaboqar yog''i, 1 l.',
        'Sariq',
        '25 490 so''m',
        '43 000 so''m'
    ),
    (
        'MAKFA',
        'Bug''doy uni MAKFA, yuqori nav, 2 kg',
        'Non, somsa, pishiriq va xamirli taomlar uchun oliy navli bug''doy uni, 2 kg.',
        'Oq-sariq',
        '19 990 so''m',
        '39 000 so''m'
    ),
    (
        'Pepsi',
        'Gazlangan ichimlik Pepsi Zero Sugar, 1.5 litr',
        'Shakarsiz klassik Pepsi ta''miga ega salqin gazlangan ichimlik, 1.5 l.',
        'Qora',
        '9 960 so''m',
        '11 590 so''m'
    ),
    (
        'Oila tanlovi',
        'Grechka Oila tanlovi, 2 kg',
        'Tozalangan va saralangan yuqori sifatli grechka (marjumak) yormasi, 2 kg.',
        'Jigarrang',
        '31 670 so''m',
        '50 000 so''m'
    ),
    (
        'Oila tanlovi',
        'Eron no''xati Oila tanlovi, 2 kg',
        'Palov, sho''rva va turli milliy taomlar uchun yirik saralangan Eron no''xati, 2 kg.',
        'Bej',
        '27 760 so''m',
        '50 000 so''m'
    ),
    (
        'Oila tanlovi',
        'Bo''lingan no''xat Oila Tanlovi, 2 kg',
        'Tez pishadigan saralangan sariq yorma no''xat (gorox), 2 kg.',
        'Sariq',
        '27 990 so''m',
        '50 000 so''m'
    ),
    (
        'CHEMPION',
        'CHEMPION makaron mahsulotlari Spiral 400 g + Rojki 400 g, 800 g',
        'Qattiq bug''doy navlaridan tayyorlangan 400 g spiral va 400 g rojki makaronlari to''plami, jami 800 g.',
        'Sariq-yashil',
        '16 990 so''m',
        '17 990 so''m'
    );

------------------------------uz/category/maishiy-kimyoviy-moddalar-10005--------------------
CREATE TABLE
    category_maishiy_kimyoviy_moddalar (
        id BIGSERIAL PRIMARY KEY,
        brand VARCHAR(100),
        name VARCHAR(255) NOT NULL,
        about TEXT,
        color VARCHAR(100),
        price VARCHAR(100) NOT NULL,
        oldPrice VARCHAR(100)
    );

INSERT INTO
    category_maishiy_kimyoviy_moddalar (brand, name, about, color, price, oldPrice)
VALUES
    (
        'Bavi',
        'Bavi kislorodli tozalovchi, dog'' ketkazuvchi, 350 g + 50 g sovg''a',
        'Xlorsiz, gipoallergen va bolalar kiyimlari uchun ham xavfsiz bo''lgan ko''p funksiyali kislorodli dog'' ketkazuvchi kukun.',
        'Oq-pushti',
        '39 000 so''m',
        '99 990 so''m'
    ),
    (
        'Brenlion',
        'Brenlion Unitaz tozalovchi va yangilovchi blok 4 tasi 1 da, limon iforli',
        'Unitazni tozalovchi, ohak qatlamiga qarshi kurashuvchi va har bir yuvishda yoqimli limon iforini taratuvchi 4 ta osma blok.',
        'Sariq-ko''k',
        '22 500 so''m',
        '30 000 so''m'
    ),
    (
        'No Brand',
        'Oyoq kiyimlari uchun dezodorant-stikerlar, limon iforli, 24 dona',
        'Poyabzal ichidagi noxush hidlarni yo''qotuvchi va yangi limon hidini beruvchi yopishqoq dezodorant pataklar, 24 dona.',
        'Sariq',
        '18 000 so''m',
        '40 000 so''m'
    ),
    (
        'Econil',
        'Econil kir yuvish geli 1 l + 1 l = 2 l, suyuq kir yuvish kukuni (Lavanda va Orxideya)',
        'Jami 40 martagacha kir yuvishga yetadigan lavanda va orxideya iforli 2 ta 1 litrli suyuq kir yuvish geli to''plami.',
        'Siyohrang-oq',
        '38 210 so''m',
        '300 000 so''m'
    ),
    (
        'GRASS',
        'Kanalizatsiya quvurlari uchun gidroksidli tozalash vositasi GRASS Digger-Gel, 750 ml',
        'Quvurlardagi murakkab tiqilishlar, yog'' va soch qoldiqlarini 5 daqiqada erituvchi quyuq gel vositasi, 750 ml.',
        'Qizil',
        '25 990 so''m',
        '58 320 so''m'
    ),
    (
        'GRASS',
        'SkaleX kir yuvish mashinasi tozalagich, 200 ml shisha',
        'Kir yuvish mashinasini ohak (nakip), kir va noxush hidlardan chuqur tozalovchi GRASS SkaleX suyuqligi, 200 ml.',
        'Oq-ko''k',
        '24 490 so''m',
        '27 000 so''m'
    ),
    (
        'Elma',
        'Qog''oz salfetkalar Elma, ikki qatlamli rulonli sochiqlar, 2 dona',
        'Oshxona va uy ishlari uchun suv hamda yog''ni yaxshi shimuvchi ikki qatlamli yumshoq qog''oz sochiqlar, 2 rulon.',
        'Oq',
        '9 990 so''m',
        '17 000 so''m'
    ),
    (
        'Brenlion',
        'Antizasor kaustik soda quvurlarni tozalash uchun, hidsiz',
        'Kanalizatsiya quvurlaridagi yog'' va soch tiqilishlarini 15 daqiqada erituvchi kuchli kaustik soda granulalari.',
        'Qizil-oq',
        '10 800 so''m',
        '18 000 so''m'
    ),
    (
        'GRASS',
        '"Clean glass" Oyna va ko''zgu tozalagich — Moviy laguna, Trigger, 600 ml',
        'Oyna, ko''zgu va avtomobil shishalarini dog'' va iz qoldirmasdan yaltiratuvchi purkagichli vosita, 600 ml.',
        'Moviy',
        '17 810 so''m',
        '33 000 so''m'
    ),
    (
        'No Brand',
        'Unitaz bachog uchun tabletka, tozalash va hiddan xalos etish uchun, 6 dona',
        'Suvni moviy rangga bo''yovchi, ohak to''planishining oldini oluvchi va unitazni dezinfeksiya qiluvchi 6 dona tabletka.',
        'Ko''k',
        '14 840 so''m',
        '14 990 so''m'
    ),
    (
        'No Brand',
        'Kir yuvish mashina barabanini chuqur tozalash tabletkalari, 36 dona',
        'Baraban ichidagi nakip, mog''or va yoqimsiz hidlarni yo''qotuvchi eko-tozalovchi tabletkalar to''plami, 36 dona.',
        'Ko''k-oq',
        '14 620 so''m',
        '14 770 so''m'
    ),
    (
        'AXMA',
        'Universal tozalash vositasi AXMA (Chistol), Limon, 500 g',
        'Oshxona va hammom yuzalaridagi yog'' hamda qotib qolgan kirlarni yumshoq tozalovchi limon iforli kukun, 500 g.',
        'Oq-yashil',
        '9 440 so''m',
        '11 990 so''m'
    ),
    (
        'BRANDFREE',
        'Tozalash uchun BRANDFREE universal mo''jizaviy pasta, 500 g',
        'Idishlar, poyabzal, mebel va oshxona yuzalaridagi yog'', kuyindi hamda kirlarni oson ketkazuvchi universal pasta, 500 g.',
        'To''q ko''k',
        '39 900 so''m',
        '56 900 so''m'
    ),
    (
        'GRASS',
        'Grass Arena pol yuvish vositasi, Gullagan nilufar, 1 l',
        'Chayishni talab qilmaydigan, polga yaltiroqlik va yoqimli nilufar gulining iforini beruvchi konsentrat vosita, 1 l.',
        'Pushti',
        '23 750 so''m',
        '25 990 so''m'
    ),
    (
        'GRASS',
        'Belizna ko''p funksiyali tozalovchi uy tozalash vositasi, quyuq gel, 700 ml',
        '1 daqiqada dezinfeksiya qiluvchi, oqartiruvchi va hammom hamda hojatxonani tozalovchi quyuq belizna geli, 700 ml.',
        'Oq-qizil',
        '17 810 so''m',
        '27 990 so''m'
    ),
    (
        'WYO',
        'Kir yuvish uchun kapsulalar, oqartiruvchi, konditsioner va dog'' ketkazuvchi 5v1',
        'Kiyimlarni toza yuvuvchi, yumshatuvchi va xushbo''y hid beruvchi 5 tasi 1 da konsentrlangan kir yuvish kapsulalari.',
        'Ko''p rangli',
        '9 790 so''m',
        '200 000 so''m'
    ),
    (
        'GRASS',
        'Ishqoriy tozalovchi vosita gel 750 ml DOS GEL (Sila xlora)',
        'Qora mog''or va murakkab kirlarni yo''qotuvchi xlorli quyuq unitaz va santexnika tozalash geli, 750 ml.',
        'Oq-yashil',
        '23 910 so''m',
        '36 000 so''m'
    ),
    (
        'No Brand',
        'Mato yumshatuvchi, kir yuvish uchun xushbo''y konditsioner-granulalar (45 yuvish)',
        'Barcha turdagi matolarni yumshatuvchi, dazmollashni osonlashtiruvchi va uzoq vaqt yoqimli gul iforini saqlovchi konditsioner.',
        'Ko''p rangli',
        '21 280 so''m',
        '21 500 so''m'
    ),
    (
        'Sanni',
        'Sanni qurum va yog''ni tozalash vositasi, Antijir, 500 ml',
        'Gaz plitasi, duxovka, dudburon va tovalardagi yopishqoq yog'' hamda kuyindini tez erituvchi sprey, 500 ml.',
        'Ko''k-oq',
        '12 730 so''m',
        '35 000 so''m'
    ),
    (
        'No Brand',
        'Kaustik soda NaOH 1 kg — Quvurlarni kuchli tozalash vositasi',
        'Kanalizatsiya quvurlaridagi yog'' va tiqinlarni erituvchi hamda noxush hidlarni bartaraf etuvchi texnik natriy gidroksidi, 1 kg.',
        'Oq',
        '19 820 so''m',
        '40 000 so''m'
    ),
    (
        'No Brand',
        'Quyqaga qarshi vosita (Antinakip), uy uchun universal vosita, 300 g',
        'Elektr choynak, kofe mashina, kir yuvish mashinasi va dazmollarni ohak quyqasidan tozalovchi kukun, 300 g.',
        'Oq-yashil',
        '11 570 so''m',
        '13 450 so''m'
    ),
    (
        'No Brand',
        'Limon kislotasi, oziq-ovqat va maishiy tozalash uchun, 1 kg',
        '100% tabiiy kristall limon kislotasi — pazandachilik hamda choynak va maishiy texnikani ohakdan tozalash uchun, 1 kg.',
        'Oq-sariq',
        '21 560 so''m',
        '21 780 so''m'
    ),
    (
        'MEYFU',
        'Chistol MEYFU, olma iforli universal tozalash kukuni, 400 g',
        'Rakovina, vanna, gaz plitasi va kafel yuzalarini tirnamasdan tozalovchi yashil olma hidli tozalash vositasi, 400 g.',
        'Oq-yashil',
        '4 950 so''m',
        NULL
    ),
    (
        'MEYFU',
        'Idishlarni yuvish uchun quyuq gel-pasta MEYFU 3v1, olma, 180 g',
        'Yog''ni samarali erituvchi, idishlarga yaltiroqlik beruvchi va qo''l terisiga yumshoq ta''sir qiluvchi olma iforli gel, 180 g.',
        'Yashil',
        '4 330 so''m',
        '4 370 so''m'
    ),
    (
        'No Brand',
        'Shkafdagi hidni tozalash vositasi va aromatizator sashe, 11 xil ifor',
        'Kiyim javonlari va tortmalarga yoqimli xushbo''y hid taratuvchi qog''oz xaltachadagi aromatizator sashe.',
        'Ko''p rangli',
        '14 780 so''m',
        '45 000 so''m'
    ),
    (
        'Imperial Crown',
        'Oyna tozalash vositasi Korol bleska, olma, 500 ml',
        'Oyna va silliq yuzalarni iz qoldirmay tozalovchi yashil olma iforli purkagichli oyna tozalagich, 500 ml.',
        'Yashil',
        '6 230 so''m',
        '13 640 so''m'
    ),
    (
        'ECOTAB',
        'Quvurlarni tozalash vositasi, tiqilib qolishga qarshi ECOTAB TORNADO, 400 g',
        'Quvurlardagi murakkab tiqilishlarni tez bartaraf etuvchi kuchli granulali tozalash vositasi, 400 g.',
        'Qizil',
        '27 290 so''m',
        '29 990 so''m'
    ),
    (
        'Tualetniy Utyonok',
        'Tualet uchun tozalovchi vosita Tualetniy Utyonok, 500 ml',
        'Qiyin yetib boriladigan chekkalarni tozalash uchun qulay egilgan bo''yinli va dezinfeksiyalovchi unitaz geli, 500 ml.',
        'Oq-sariq',
        '24 390 so''m',
        '31 000 so''m'
    ),
    (
        'SYNERGETIC',
        'Havoni yangilovchi, hidlarni neytrallovchi SYNERGETIC Tabak Vanil, 380 ml',
        'Uy va to''qimachilik buyumlari uchun tabiiy efir moylari asosidagi tamaki va vanil iforli parfyumlangan sprey, 380 ml.',
        'Jigarrang',
        '42 290 so''m',
        '49 990 so''m'
    ),
    (
        'SHOW',
        'Porlash kremi poyabzal uchun Show, gubkali, qora, 50 ml',
        'Charm poyabzallarni oziqlantiruvchi, rangini yangilovchi va darhol yaltiroqlik beruvchi gubkali qora krem, 50 ml.',
        'Qora',
        '10 430 so''m',
        '14 620 so''m'
    ),
    (
        'Fairy',
        'Idish yuvish uchun vosita Fairy Shirin limon, 1+1 to''plam (2 x 450 ml)',
        'Yog''larni sovuq suvda ham oson erituvchi quyuq limon iforli 2 dona 450 ml li Fairy idish yuvish suyuqligi to''plami.',
        'Oq-sariq',
        '33 650 so''m',
        '50 990 so''m'
    ),
    (
        'EYFEL',
        'Uy, avto va ofislar uchun havo xushbo''ylantirgich EYFEL, tayoqchali diffuzor',
        'Xona va ofislarda uzoq muddat yoqimli gul iforini taratuvchi bambuk tayoqchali shisha aroma-diffuzor.',
        'Shaffof-sariq',
        '33 850 so''m',
        '110 000 so''m'
    ),
    (
        'No Brand',
        'Universal dispenserli cho''tka — poyabzal, kiyim-kechak va idish yuvish uchun',
        'Suyuq sovun quyiladigan maxsus idishchaga ega, bir bosishda ko''pik chiqaruvchi qulay tozalash cho''tkasi.',
        'Yashil-jigarrang',
        '19 700 so''m',
        '19 900 so''m'
    ),
    (
        'No Brand',
        'Kislorodli dog'' ketkazgich 3-si 1 da, oqartiruvchi, 1000 g',
        'Oq va rangli kiyimlardagi qiyin dog''larni ketkazuvchi, matoni yangilovchi va dezinfeksiya qiluvchi kislorodli kukun, 1 kg.',
        'Oq-ko''k',
        '51 970 so''m',
        '186 000 so''m'
    ),
    (
        'dewell',
        'Sirt tozalash vositasi dewell, ko''p funksiyali sprey, 500 ml',
        'Chayishni talab qilmaydigan, iz qoldirmaydigan va barcha turdagi uy yuzalarini tozalovchi yoqimli iforli sprey, 500 ml.',
        'Jigarrang',
        '47 300 so''m',
        '55 000 so''m'
    ),
    (
        'WYO',
        'Kir yuvish uchun kapsulalar, oqartiruvchi va konditsioner 5v1',
        'Kir yuvish mashinasida kiyimlarni samarali tozalovchi va yumshatuvchi suvda eruvchi 5 tasi 1 da kapsulalar to''plami.',
        'Ko''p rangli',
        '9 990 so''m',
        '200 000 so''m'
    ),
    (
        'OCEAN',
        'Universal suyuq sovun OCEAN, 4500 ml (4.5 l)',
        'Qo''l yuvish, kir yuvish va uy tozalash uchun tejamkor katta hajmli (4.5 litr) universal suyuq sovun.',
        'Sariq',
        '26 090 so''m',
        '29 990 so''m'
    ),
    (
        'A+',
        'Idish yuvish geli A+, limonli, gipoallergen, 5 litr (5 kg)',
        'Bolalar idishlari uchun ham mos bo''lgan, yog''ni tez ketkazuvchi tejamkor 5 litrli limon iforli idish yuvish geli.',
        'Sariq',
        '31 490 so''m',
        '54 990 so''m'
    ),
    (
        'Oila tanlovi',
        'Sanitar-gigiyenik hojatxona qog''ozi Oila tanlovi, 2 qatlamli, 6 dona',
        '100% tabiiy sellyulozadan tayyorlangan yumshoq va mustahkam 2 qatlamli hojatxona qog''ozi to''plami, 6 rulon.',
        'Oq',
        '10 990 so''m',
        '39 990 so''m'
    ),
    (
        'Luminex',
        'Kir yuvish mashinalari uchun baraban tozalovchi vosita Luminex',
        'Barcha turdagi avtomat kir yuvish mashinalarini ohak va kirdan tozalash uchun mo''ljallangan vosita.',
        'Oq-ko''k',
        '19 700 so''m',
        '42 000 so''m'
    );

--------------------------/uz/category/kanselyariya-tovarlari-10010--------------------
CREATE TABLE
    category_kanselyariya_tovarlari (
        id BIGSERIAL PRIMARY KEY,
        brand VARCHAR(100),
        name VARCHAR(255) NOT NULL,
        about TEXT,
        color VARCHAR(100),
        price VARCHAR(100) NOT NULL,
        oldPrice VARCHAR(100)
    );

INSERT INTO
    category_kanselyariya_tovarlari (brand, name, about, color, price, oldPrice)
VALUES
    (
        'No Brand',
        'Shukronalik kundaligi 64 sahifa',
        'Har kungi shukronalik va ijobiy fikrlarni yozib borish uchun mo''ljallangan 64 sahifali kundalik daftar.',
        'Oq-yashil',
        '18 210 so''m',
        '50 000 so''m'
    ),
    (
        'No Brand',
        '«Allohga oson» amaliyoti daftari, 64 sahifa (Gulli muqova)',
        'Kundalik zikrlar, niyatlar va shukronalik amaliyotini bajarish uchun qulay dizayndagi eslatma daftari.',
        'Oq-pushti',
        '16 380 so''m',
        '39 900 so''m'
    ),
    (
        'No Brand',
        '«Allohga oson» amaliyoti daftari, 40 ming istig''for safari',
        '40 ming istig''for va kundalik zikrlarni belgilab borish uchun maxsus sahifalarga ega daftar.',
        'Oq-kulrang',
        '15 940 so''m',
        '39 900 so''m'
    ),
    (
        'No Brand',
        'Dunyo xaritasi. Masshtab, siyosiy dunyo xaritasi',
        'Maktab o''quvchilari va ofislar uchun davlatlar nomi hamda bayroqlari tushirilgan katta siyosiy dunyo xaritasi.',
        'Ko''p rangli',
        '23 750 so''m',
        '39 000 so''m'
    ),
    (
        'Keller Books',
        'Harvard metodi — 30 kunlik kundalik daftar',
        'Vaqtni to''g''ri taqsimlash, maqsadlarga erishish va intizomni rivojlantirish uchun 30 kunlik rejalashtirish kundaligi.',
        'To''q kulrang',
        '22 680 so''m',
        '99 000 so''m'
    ),
    (
        'Deli',
        'Pul uchun rezinkalar 50 gr Deli E3214',
        'Banknotalar va mayda buyumlarni bog''lash uchun mustahkam, cho''ziluvchan tabiiy kauchuk rezinkalar, plastik bankada 50 g.',
        'Ko''p rangli',
        '15 230 so''m',
        '36 000 so''m'
    ),
    (
        'Deli',
        'Qisqichlar rangli 29 mm, qutida 100 dona, Deli E0024',
        'Hujjat va qog''ozlarni tartibli biriktirish uchun vinil qoplamali 29 mm li rang-barang metall skrepkalar, 100 dona.',
        'Ko''p rangli',
        '6 300 so''m',
        '21 000 so''m'
    ),
    (
        'Deli',
        'Shtrix-korrektor-ruchka, Deli E7287',
        'Yozuv xatolarini aniq va tez tuzatish uchun metall uchli suyuq oq shtrix-korrektor ruchkasi.',
        'Oq-ko''k',
        '5 250 so''m',
        '16 000 so''m'
    ),
    (
        'No Brand',
        'Daftarlar katakli, 12 varaq, 10 dona',
        'Maktab o''quvchilari uchun oq qog''ozli, katak chiziqli 12 varaqli maktab daftarlari to''plami, 10 dona.',
        'Moviy',
        '4 850 so''m',
        '17 000 so''m'
    ),
    (
        'No Brand',
        'Stikerlar mushukcha panja yoqimli nakleykalar to''plami (50 / 100 dona)',
        'Kundalik daftar, noutbuk va telefon g''iloflarini bezash uchun yoqimli mushukcha rasmli stikerlar to''plami.',
        'Ko''p rangli',
        '18 320 so''m',
        '18 500 so''m'
    ),
    (
        'SuperLiner',
        'Markerlar (Matn ajratgichlar to''plami, 4 rang)',
        'Kitob va konspektlardagi muhim matnlarni belgilash uchun yorqin neon rangdagi matn ajratgich markerlar.',
        'Ko''p rangli',
        '11 880 so''m',
        '13 200 so''m'
    ),
    (
        'No Brand',
        'Jahon mamlakatlarining bayroqlari Memo karta o''yini, 50 kartochka',
        '3 yoshdan oshgan bolalar va kattalar uchun xotirani rivojlantiruvchi hamda davlat bayroqlarini o''rgatuvchi 50 ta kartochkali o''yin.',
        'Ko''p rangli',
        '23 880 so''m',
        '100 000 so''m'
    ),
    (
        'No Brand',
        'Gorizontal hujjatlar uchun 3 qavatli metall lotok-organayzer',
        'Ofis stolidagi A4 formatdagi qog''oz va hujjatlarni tartibli saqlash uchun 3 bo''limli metall to''rli javon.',
        'Qora',
        '48 300 so''m',
        '80 000 so''m'
    ),
    (
        'No Brand',
        'Bank kartasi stikeri, pasport, huquqlar uchun shaffof himoya g''ilofi',
        'Plastik kartalar, ID-karta va haydovchilik guvohnomasini tirnalishdan saqlovchi shaffof himoya g''iloflari.',
        'Shaffof',
        '11 870 so''m',
        '11 990 so''m'
    ),
    (
        'No Brand',
        'SEHRLI MAGIC Qayta-Qayta Yozish Daftari 4 Tilda — O''zbek, Rus, Ingliz, Arab',
        'Bolalar husnixati va hisoblash ko''nikmasini rivojlantiruvchi 4 ta daftar, maxsus ruchka va sterjenlardan iborat to''plam.',
        'Ko''p rangli',
        '21 780 so''m',
        '47 770 so''m'
    ),
    (
        'Deli',
        '19 mm qog''oz qisqichi (12 dona), Deli E38565',
        'Qalin hujjat to''plamlarini mahkam ushlab turuvchi 19 mm o''lchamdagi qora metall binder qisqichlari, 12 dona.',
        'Qora',
        '4 990 so''m',
        '9 000 so''m'
    ),
    (
        'No Brand',
        'Nano skotch, ikki tomonlama, ko''p martalik shaffof lenta',
        'Devorga rasm, kabel va buyumlarni iz qoldirmasdan mahkamlovchi yuviladigan ikki tomonlama gel nano-skotch.',
        'Shaffof',
        '13 870 so''m',
        '27 740 so''m'
    ),
    (
        'No Brand',
        'Allohga oson amaliyoti — Ruhiy tarbiya va shukronalik daftari',
        'Kundalik ma''naviy o''sish, zikr va shukronalik qaydlarini yozib borish uchun bezakli muqovali amaliyot daftari.',
        'To''q kulrang',
        '16 830 so''m',
        '17 000 so''m'
    ),
    (
        'No Brand',
        'Tajvid qoidalari bilan arabcha husnixat yozuv daftari',
        'Arab alifbosi harflarini to''g''ri yozish va o''qishni o''rganuvchilar uchun mashq va husnixat daftari.',
        'Yashil-bej',
        '17 720 so''m',
        '17 900 so''m'
    ),
    (
        'No Brand',
        'Niyatlar kundaligi, "Allohga oson" A5 formatdagi rejalashtiruvchi',
        'A5 o''lchamdagi maqsadlar, niyatlar va kundalik vazifalarni yozish uchun pushti muqovali daftar.',
        'Och pushti',
        '23 970 so''m',
        '50 000 so''m'
    ),
    (
        'No Brand',
        'Magnitli doska, ikki tomonlama oq marker va bo''r doskasi',
        'Ofis, o''quv xonasi va uy uchun alyuminiy romli osma magnitli marker doskasi.',
        'Oq',
        '24 300 so''m',
        '49 000 so''m'
    ),
    (
        'No Brand',
        '«Allohga oson» amaliyoti daftari, xotirjamlik va istig''for kundaligi',
        'Har kungi istig''for, zikr va niyatlarni tartibli qayd etishga mo''ljallangan oq-moviy dizayndagi daftar.',
        'Oq-moviy',
        '15 770 so''m',
        '39 900 so''m'
    ),
    (
        'No Brand',
        'Maktab uchun qaychi, xavfsiz uchli, 120 mm',
        'Bolalar va maktab o''quvchilari uchun qo''lga qulay plastik tutqichli, uchlari yumaloqlangan xavfsiz qaychi (120 mm).',
        'Och pushti',
        '9 790 so''m',
        '9 990 so''m'
    ),
    (
        'No Brand',
        'Tutqichli stakan metall, kvadrat, ruchka va qalamlar uchun',
        'Ish stolida ruchka, qalam va qaychilarni tartibli saqlash uchun to''rsimon kvadrat metall organayzer stakan.',
        'Qora',
        '11 980 so''m',
        '21 000 so''m'
    ),
    (
        'No Brand',
        'O''chiriladigan ruchka, o''chir deb yoziladigan gel ruchka (Pishi-stiray)',
        'Orqa tomonidagi maxsus o''chirgich yordamida qog''ozni yirtmasdan yozuvni o''chirish mumkin bo''lgan ko''k gel ruchka.',
        'Ko''p rangli',
        '10 910 so''m',
        '65 000 so''m'
    ),
    (
        'Snowhite',
        'Matn uchun markerlar 3-4 dona, matn ajratgich to''plami',
        'Qog''ozning orqa tomoniga o''tib ketmaydigan yorqin siyohli 3 dona matn ajratgich markerlar to''plami.',
        'Ko''p rangli',
        '11 700 so''m',
        '65 000 so''m'
    ),
    (
        'YUNLANDIYA',
        'YUNLANDIYA Rangli qog''oz A5 BAXMAL, 10 v., 10 rang, art. 129875',
        'Bolalar applikatsiyasi va ijodiy ishlari uchun 10 xil rangdagi baxmal yuzali A5 rangli qog''ozlar to''plami.',
        'Ko''p rangli',
        '9 360 so''m',
        '25 000 so''m'
    ),
    (
        'Delphin',
        'Fayl 0,04 (100 dona), Fayl-04, A4 format',
        'A4 formatdagi hujjatlarni papkada saqlash uchun 40 mkm qalinlikdagi mustahkam shaffof fayllar to''plami, 100 dona.',
        'Shaffof',
        '25 570 so''m',
        '31 000 so''m'
    ),
    (
        'BRAUBERG',
        'BRAUBERG KIDS mum bo''rlari, 24 rang',
        'Qo''lni kir qilmaydigan, yorqin rangli 24 xil mumli rasm chizish bo''rlari (melki) to''plami.',
        'Ko''p rangli',
        '10 710 so''m',
        '24 000 so''m'
    ),
    (
        'Venera',
        '2027 yil uchun Venera ofis, uy va ish stoli kalendari',
        'Har bir oyi alohida varaqlanadigan, bayram kunlari belgilangan ixcham stol usti 2027-yil kalendari.',
        'Oq-ko''k',
        '23 660 so''m',
        '120 000 so''m'
    ),
    (
        'KADISI',
        'KADISI rangli yopishqoq eslatma qog''ozlari (Stiker blok)',
        'Muhim qaydlarni yozib monitor, daftar va stolga yopishtirish uchun ko''p rangli yopishqoq eslatma varaqlari.',
        'Ko''p rangli',
        '24 540 so''m',
        '24 790 so''m'
    ),
    (
        'No Brand',
        'Yumshoq mushukcha shaklidagi qalamdon-penal',
        'Maktab o''quvchilari uchun ruchka, qalam va o''chirgichlarni saqlashga mo''ljallangan yumshoq plyush mushukcha penal.',
        'Qora',
        '45 980 so''m',
        '53 460 so''m'
    ),
    (
        'Hatber',
        'Daftar katakli, 48 varaq, 5 dona',
        'Yorqin rasmli qalin muqovaga ega 48 varaqli katak chiziqli umumiy daftarlar to''plami, 5 dona.',
        'Ko''p rangli',
        '7 050 so''m',
        '22 000 so''m'
    ),
    (
        'No Brand',
        'Matn ajratuvchi markerlar, pastelli, to''plamda 4 rang',
        'Ko''zni charchatmaydigan mayin pastel tuslardagi ikki tomonlama 4 dona matn ajratgich markerlar.',
        'Pastel ranglar',
        '27 600 so''m',
        '69 000 so''m'
    ),
    (
        'No Brand',
        'Har kunlik istig''for, zikr va salovat planner kundaligi',
        'Kundalik zikrlar, salovatlar va shaxsiy rejalarni yozib borish uchun prujinali bezakli planner daftar.',
        'Bej',
        '40 500 so''m',
        '45 000 so''m'
    ),
    (
        'Good!',
        'Sharikli ruchkalar to''plami 30 dona 607, 1.0 mm, ko''k',
        'Maktab va ofis uchun ravon yozuvchi 1.0 mm sterjenli ko''k sharikli ruchkalar to''plami.',
        'Ko''k-shaffof',
        '9 800 so''m',
        '14 900 so''m'
    ),
    (
        'CY',
        'Matn uchun markerlar 6 dona, pastel rangli tekstmarkerlar',
        '6 xil yumshoq pastel rangdagi qulay qutida jamlangan matn ajratgich markerlar to''plami.',
        'Pastel ranglar',
        '19 000 so''m',
        '80 000 so''m'
    ),
    (
        'Deli',
        'Shtrix-lenta SAKURA, 5 mm * 8 m, 71540 Deli',
        'Quritishni kutmasdan ustidan darhol yozish mumkin bo''lgan 5 mm kenglikdagi 8 metrli quruq korrektor lenta.',
        'Och pushti',
        '8 830 so''m',
        '18 000 so''m'
    ),
    (
        'BRAUBERG',
        'BRAUBERG PASTEL kuchli mix tugmalari, pastel ranglar, 30 dona',
        'E''lonlar taxtasi va probkali doskalarga qog''ozlarni mahkamlash uchun 30 dona pastel rangli kanselyariya tugmalari.',
        'Pastel ranglar',
        '7 710 so''m',
        '16 000 so''m'
    ),
    (
        'Vivo',
        'Vivo qalam o''tkir 2 teshik 062511',
        'Oddiy va qalin qalamlarni sindirmasdan o''tkirlovchi, chiqindi konteynerli ixcham ikki teshikli qalam ochgich.',
        'Pushti',
        '5 690 so''m',
        '14 000 so''m'
    ),
    (
        'Deli',
        'Deli E0021 tugmalari, rangli mix tugmalar, 35 dona',
        'Ofis doskalari va devoriy xaritalarni mahkamlash uchun plastik boshli 35 dona rangli metall tugmalar.',
        'Ko''p rangli',
        '6 970 so''m',
        '22 000 so''m'
    ),
    (
        'UniGirl',
        'UniGirl qizlar uchun blaknot, A5 format, 40 varaq (Cherry)',
        '3D olcha rasmli yorqin dizayndagi A5 o''lchamli 40 varaqli qizlar uchun kundalik bloknot.',
        'Oq-qizil',
        '15 340 so''m',
        '15 500 so''m'
    ),
    (
        'No Brand',
        'Deraza uchun yangi yil stikerlari, 9 varaq (20x30 sm)',
        'Deraza oynalari va ko''zgularni bezash uchun iz qoldirmay yopishadigan 9 varaq yangi yil dekorativ nakleykalari.',
        'Ko''p rangli',
        '38 690 so''m',
        '500 000 so''m'
    ),
    (
        'Luxor',
        'Sharikli ruchka Luxor BLU LUX DF-1 BP 19902, 10 dona, 0.7 mm',
        '0.7 mm ingichka uchli, yumshoq va aniq yozuvchi ko''k rangli Luxor sharikli ruchkalari to''plami, 10 dona.',
        'Ko''k',
        '12 770 so''m',
        '20 000 so''m'
    ),
    (
        'Deli',
        'Qalamlar 18 rang Deli EC113-18',
        'Yog''ochsiz ekologik materialdan yasalgan, o''tkirlashga oson va yorqin rang beruvchi 18 xil rangli qalamlar to''plami.',
        'Ko''p rangli',
        '16 800 so''m',
        '45 000 so''m'
    ),
    (
        'No Brand',
        'Yuz, tana, tirnoqlar va dekor uchun yaltiroq strazlar to''plami',
        'O''zi yopishuvchi yulduzcha va tosh shaklidagi makiyaj, manikyur hamda bloknot bezaklari uchun stiker-strazlar.',
        'Ko''p rangli',
        '31 640 so''m',
        '59 000 so''m'
    ),
    (
        'No Brand',
        'A4 formatli hujjatlar uchun 13 bo''limli papka-garmoshka',
        'Hujjatlar, shartnomalar va o''quv qog''ozlarini tartibli saqlash uchun 13 ta bo''limga ega qora papka-organayzer.',
        'Qora',
        '25 580 so''m',
        '70 000 so''m'
    ),
    (
        'No Brand',
        'Qalam va ruchkalar uchun silikon ushlagich-trenajyor',
        'Bolalarga ruchka va qalamni barmoqlar bilan to''g''ri ushlashni o''rgatuvchi yumshoq silikon nasadka.',
        'Yashil',
        '14 850 so''m',
        '45 000 so''m'
    );

------------------------/uz/category/hayvonlar-uchun-tovarlar-10019---------------------
CREATE TABLE
    category_hayvonlar_uchun_tovarlar (
        id BIGSERIAL PRIMARY KEY,
        brand VARCHAR(100),
        name VARCHAR(255) NOT NULL,
        about TEXT,
        color VARCHAR(100),
        price VARCHAR(100) NOT NULL,
        oldPrice VARCHAR(100)
    );

INSERT INTO
    category_hayvonlar_uchun_tovarlar (brand, name, about, color, price, oldPrice)
VALUES
    (
        'No Brand',
        'Yung yig''uvchi puxodyorka taroq, mushuk va itlar uchun, 220 tishli',
        'Tugmani bosish orqali yig''ilgan junlarni oson tozalovchi, yumshoq rezina uchli 220 tishli parvarish tarog''i.',
        'Moviy-oq',
        '17 800 so''m',
        '17 980 so''m'
    ),
    (
        'Lapka',
        'Lapka mushuklar uchun nam yem, sousda mol go''shti bilan, 85 gr x 5 dona',
        'Mushuklar uchun xushbo''y sousda mol go''shtidan tayyorlangan 85 grammli 5 ta pauchli nam ozuqa to''plami.',
        'To''q sariq',
        '16 990 so''m',
        '46 250 so''m'
    ),
    (
        'No Brand',
        'Mushuk va itlar uchun katta ikkitalik ovqat idishi, miska, 27 x 16.5 x 6.5 sm',
        'Ovqat va suv uchun mo''ljallangan mustahkam, hidsiz va oson yuviladigan ikki bo''limli plastik idish.',
        'Jigarrang',
        '9 360 so''m',
        '65 000 so''m'
    ),
    (
        'No Brand',
        'Mushuklar va kuchuklar uchun bug''li taroq 3v1',
        'Yunglarni tarash, bug'' bilan namlab tozalash va yumshoq massaj qilish funksiyalariga ega 3 tasi 1 da parvarish cho''tkasi.',
        'Sariq-oq',
        '25 840 so''m',
        '100 000 so''m'
    ),
    (
        'No Brand',
        'Mushuklar, itlar, quyonlar va barcha zotlar uchun LED yoritgichli tirnoq kesgich',
        'Tirnoq ichidagi qon tomirlarini yoritib ko''rsatuvchi LED chiroq va tirnoq bo''laklari uchun konteynerga ega o''tkir tirnoq kesgich.',
        'Oq-pushti',
        '55 900 so''m',
        '149 000 so''m'
    ),
    (
        'No Brand',
        'Kiyim va mebeldan hayvonlar junini tozalash uchun ko''p martalik cho''tka',
        'Divan, gilam va kiyimlardagi mushuk hamda it junlarini har ikki yo''nalishda tez yig''ib oluvchi konteynerli cho''tka.',
        'Moviy-oq',
        '14 840 so''m',
        '14 990 so''m'
    ),
    (
        'No Brand',
        'Mushuk yoqasi, jarrohlik va davolanishdan keyingi himoya yoqasi',
        'Yumshoq va yengil matodan tayyorlangan, mushuk va kichik itlarning jarohatlarni yalashi va qashishining oldini oluvchi himoya yoqasi.',
        'Sariq',
        '33 880 so''m',
        '39 400 so''m'
    ),
    (
        'No Brand',
        'Mushuklar, mushukchalar va kichik itlar uchun qo''sh tubli qo''sh piyola',
        'Chumolilardan himoyalovchi suvli qo''sh tubga ega, ovqat va suv uchun mo''ljallangan ikkitalik plastik piyola.',
        'Och yashil',
        '10 800 so''m',
        '12 000 so''m'
    ),
    (
        'No Brand',
        'Mebel va kiyimlardan hayvonlarning junini tozalash uchun cho''tka 4v1',
        'Kiyim, mebel, gilam va oynalarni jun hamda changdan tozalashga mo''ljallangan 4 tasi 1 da ko''p funksiyali cho''tka.',
        'Moviy-oq',
        '27 830 so''m',
        '150 000 so''m'
    ),
    (
        'Faenbei',
        'Mushuklar uchun Faenbei "Pet Snaks" taomlari, 3 xil ta''m, 6 dona',
        'Mushuklar uchun foydali vitaminlarga boy 3 xil ta''mdagi qaymoqli suyuq shirinlik-tayoqchalar to''plami, 6 dona.',
        'Ko''p rangli',
        '13 600 so''m',
        '16 000 so''m'
    ),
    (
        'Paw Picks',
        'Paw Picks Tail Twist mushuklar uchun quruq yem go''sht, guruch va sabzavotlar bilan, 1 kg',
        'Katta yoshli mushuklarning kundalik oziqlanishi va sog''lom teri-yungi uchun go''sht, guruch va sabzavotli muvozanatli quruq yem, 1 kg.',
        'Bej',
        '24 220 so''m',
        '45 000 so''m'
    ),
    (
        'No Brand',
        'Tirnoq kesgich-qaychi, mushuk va kichik itlar uchun',
        'Zanglamaydigan po''lat tig''li va sirpanmaydigan qulay tutqichli xavfsiz uy hayvonlari tirnoq qaychisi.',
        'Qora-qizil',
        '18 710 so''m',
        '18 900 so''m'
    ),
    (
        'No Brand',
        'Mushuk to''ldirgichi uchun hiddan xalos etuvchi granulalar (Cat Litter Deodorizer)',
        'Mushuk hojatxonasidagi noxush hidlarni bartaraf etuvchi va uzoq vaqt yangi ifor saqlovchi dezodorant granulalar.',
        'Moviy',
        '27 720 so''m',
        '28 000 so''m'
    ),
    (
        'Myau',
        'Myau mushuklar uchun quruq yem, mol go''shti bilan, 2 kg',
        'Minerallar va vitaminlar bilan boyitilgan, mushuklarning faolligi va salomatligi uchun mol go''shtli quruq ozuqa, 2 kg.',
        'Qizil',
        '21 000 so''m',
        '39 360 so''m'
    ),
    (
        'No Brand',
        'Kichkina zotli itlar va mushuk uchun bo''yinbog'' (19-32 sm)',
        '19 sm dan 32 sm gacha o''lchami sozlanadigan, mustahkam qisqichli va zamonaviy dizayndagi uy hayvonlari bo''yinbog''i.',
        'Qora-oltin',
        '14 720 so''m',
        '51 000 so''m'
    ),
    (
        'No Brand',
        'Mushuk yalpizi solingan o''yinchoq koptok, yopishqoq',
        'Devorga yopishtiriladigan, mushuklarning tishlarini tozalovchi va nafasini yangilovchi tabiiy mushuk yalpizli sharik.',
        'Pushti-oq',
        '14 850 so''m',
        '15 000 so''m'
    ),
    (
        'No Brand',
        'Mushuklar uchun o''yinchoq — uch qavatli sharikli piramida va pat',
        'Ichida aylanuvchi rangli shariklar va ustida patli prujinasi bo''lgan 3 qavatli interaktiv mushuk o''yinchog''i.',
        'Moviy',
        '39 960 so''m',
        '240 000 so''m'
    ),
    (
        'No Brand',
        'Mushuklar, kemiruvchilar va kichik itlar uchun qo''shaloq idish (Siyohrang)',
        'Yengil va mustahkam plastikdan tayyorlangan, ovqat va suv uchun mo''ljallangan ikki bo''limli idish.',
        'Och siyohrang',
        '14 560 so''m',
        '14 710 so''m'
    ),
    (
        'No Brand',
        'Mushuk to''ldirgichi uchun lavanda iforli hid ketkazuvchi granulalar',
        'Mushuk hojatxonasi qumidagi yoqimsiz hidlarni neytrallovchi va lavanda hidini beruvchi antibakterial granulalar.',
        'Siyohrang',
        '27 720 so''m',
        '28 000 so''m'
    ),
    (
        'TRIXIE',
        'Mushuklar uchun pasta Trixie Katzenmalz, jun chiqaruvchi, 100 g',
        'Mushuklar oshqozonida yig''ilgan jun bo''laklarini tabiiy ravishda chiqarishga va hazm qilishga yordam beruvchi malt-pasta, 100 g.',
        'Moviy-oq',
        '118 210 so''m',
        '285 000 so''m'
    ),
    (
        'No Brand',
        'Mushuklar va kichik zotli itlar uchun avtomatik favvora suv idishi (Avtopoilka), 1.5 l',
        '4 bosqichli suv filtratsiya tizimi va 1.5 litr hajmga ega, suvni doimiy toza va kislorodga boy saqlovchi avtomatik ichimlik favvorasi.',
        'Oq',
        '136 230 so''m',
        '137 610 so''m'
    ),
    (
        'No Brand',
        'Mushuklar uchun tirnoqli ustuncha va o''yinchoq',
        'Mebel va pardalarni tirnalishdan saqlovchi, tabiiy jut arqon bilan o''ralgan va yumshoq o''yinchoq sharikli tirnoq qayragich ustun.',
        'Jigarrang-bej',
        '62 910 so''m',
        '299 900 so''m'
    ),
    (
        'ProBalance',
        'ProBalance mushukchalar uchun nam yem, quyon go''shti jeleda, 85 gr x 5 dona',
        '1 oylikdan boshlab barcha zotdagi mushukchalar uchun jeledagi quyon go''shtli muvozanatli nam yem to''plami, 5 x 85 g.',
        'Pushti-oq',
        '21 810 so''m',
        '65 340 so''m'
    ),
    (
        'ProBalance',
        'ProBalance mushukchalar uchun nam yem, quyon go''shti jeleda, 85 gr x 28 dona',
        'Mushukchalarning sog''lom o''sishi va immuniteti uchun vitaminlar bilan boyitilgan 28 dona (85 g) quyon go''shtli nam ozuqa bloki.',
        'Pushti-oq',
        '247 500 so''m',
        '250 000 so''m'
    ),
    (
        'No Brand',
        'Mushuklar uchun lotok, universal yopiq uy-hojatxona',
        'Noxush hidlar tarqalishi va qum sochilishining oldini oluvchi eshikli va tozalash kurakchali yopiq mushuk hojatxonasi.',
        'Kulrang-oq',
        '280 410 so''m',
        '283 240 so''m'
    ),
    (
        'Paw Picks',
        'Paw Picks Sterilised mushuklar uchun quruq yem mol go''shti bilan, 1 kg',
        'Sterilizatsiya qilingan mushuklar uchun maxsus tayyorlangan mol go''shtli muvozanatli quruq ozuqa, 1 kg.',
        'Qizil-sariq',
        '30 590 so''m',
        '75 450 so''m'
    ),
    (
        'No Brand',
        'Mushuklar uchun o''yinchoq, patli qarmoq va qo''ng''iroqcha',
        'Mushuklarning ovchilik instinktini uyg''otuvchi va faol o''ynashiga yordam beruvchi rangli patlar va qo''ng''iroqchali o''yinchoq tayoqcha.',
        'Ko''p rangli',
        '11 740 so''m',
        '50 000 so''m'
    ),
    (
        'Miratorg',
        'Miratorg Dental Care katta itlar uchun chaynashga mo''ljallangan mol go''shtli tamaddi',
        'Itlarning tishlarini tosh va blyashkalardan tozalovchi hamda milklarini mustahkamlovchi mol go''shtli foydali chaynash tayoqchalari.',
        'Moviy-qora',
        '28 550 so''m',
        '66 990 so''m'
    ),
    (
        'No Brand',
        'Mushuklar uchun sabzi shaklidagi 2v1 tirnoq qayragich va tish tozalagich o''yinchoq',
        '100% ekologik makkajo''xori barglaridan to''qilgan, ichida qo''ng''iroqchasi bor sabzi shaklidagi mushuk o''yinchog''i (13x20 sm).',
        'To''q sariq',
        '17 420 so''m',
        '19 800 so''m'
    ),
    (
        'No Brand',
        'Mushuk va mushukchalar uchun qo''ng''iroqchali bo''yinbog''',
        'Yumshoq matodan tikilgan, yoqimli bezak va kichik qo''ng''iroqchaga ega sozlanuvchi pushti mushuk bo''yinbog''i.',
        'Och pushti',
        '18 510 so''m',
        '18 700 so''m'
    ),
    (
        'Felix',
        'Felix Sensations mushuk nam yemi, treska va sousdagi tomat, 75 gr x 5 dona',
        'Tomat sousidagi mayin treska balig''i bo''laklaridan iborat Felix Sensations mushuklar nam ozuqasi, 5 x 75 g.',
        'To''q ko''k',
        '28 790 so''m',
        '63 500 so''m'
    ),
    (
        'No Brand',
        'Mushuklar uchun o''yinchoq, 3 qavatli minora va pat (Siyohrang)',
        'Shariklarni quvib o''ynash uchun mo''ljallangan 3 qavatli mustahkam plastik minora o''yinchog''i.',
        'Och siyohrang',
        '39 960 so''m',
        '230 900 so''m'
    ),
    (
        'No Brand',
        'Mushuklar, kemiruvchilar va kichik itlar uchun qo''shaloq idish (Och yashil)',
        'Ovqat va suvni bir joyda berish uchun qulay ikki bo''limli och yashil rangdagi plastik miska.',
        'Och yashil',
        '12 740 so''m',
        '30 000 so''m'
    ),
    (
        'No Brand',
        'Mushuk va it to''shagi, yumshoq yostiq-lejak, 59x52 sm',
        'Uy hayvonlarining issiq va qulay uxlashi uchun yumshoq bortli yostiq-to''shak (59x52 sm).',
        'Sariq-qora',
        '141 140 so''m',
        '450 000 so''m'
    ),
    (
        'No Brand',
        'Nam salfetkalar itlar va mushuklar uchun tishlarni tozalash uchun, barmoq formati',
        'Barmoqqa kiyiladigan qulay shakldagi, uy hayvonlarining tishlari va milklarini tozalovchi nam gigiyenik salfetkalar.',
        'Oq-moviy',
        '68 310 so''m',
        '69 000 so''m'
    ),
    (
        'Kimpets',
        'Kimpets ko''z ro''molchalari 200 dona — mushuklar va itlar uchun nam salfetkalar',
        'Mushuk va itlarning ko''z atrofidagi ajralmalar va dog''larni ehtiyotkorlik bilan tozalovchi 200 dona nam salfetka.',
        'Oq-moviy',
        '68 310 so''m',
        '69 000 so''m'
    ),
    (
        'No Brand',
        'Mushuk yalpizi sharchasi, avokado shaklidagi yopishqoq o''yinchoq',
        'Avokado ko''rinishidagi himoya qopqoqli, devorga yopishuvchi tabiiy mushuk yalpizli foydali o''yinchoq.',
        'Yashil',
        '20 570 so''m',
        '96 000 so''m'
    ),
    (
        'Cango',
        'Katta mushuklar uchun nam Cango ozuqasi, sousda losos balig''i, 415 g',
        '1 yoshdan oshgan katta mushuklar uchun sousda tayyorlangan losos balig''idan iborat konservalangan nam yem, 415 g.',
        'Qizil-moviy',
        '18 270 so''m',
        '18 450 so''m'
    ),
    (
        'No Brand',
        'Mushuklar uchun karton tirnalish ustuni (Kogtetochka), 43x21x3 sm',
        'Ikki tomonlama ishlatish mumkin bo''lgan mustahkam gofrokartondan tayyorlangan mushuklar tirnoq qayragich taxtasi (43x21 sm).',
        'Jigarrang',
        '37 440 so''m',
        '39 000 so''m'
    ),
    (
        'Chiktonik',
        'Chiktonik — qushlar va hayvonlar uchun vitamin-aminokislota kompleksi, 100 ml',
        'Uy hayvonlari va parrandalarda moddalar almashinuvini yaxshilovchi, immunitet va mahsuldorlikni oshiruvchi suyuq vitamin kompleksi, 100 ml.',
        'Jigarrang',
        '38 940 so''m',
        '39 330 so''m'
    ),
    (
        'No Brand',
        'Mushuklar, itlar va uy hayvonlari uchun yumshoq yotoq-lejak (S / M / L)',
        '40x30 sm, 50x40 sm va 60x45 sm o''lchamlarda mavjud bo''lgan yumshoq va issiq uy hayvonlari yotog''i.',
        'Kulrang-oq',
        '99 190 so''m',
        '109 000 so''m'
    ),
    (
        'No Brand',
        'Mushuk va itlarning sochlarini tarash uchun elektrostatik qo''lqop',
        'Uy hayvonlarini silash jarayonida to''kilgan junlarni oson yig''ib oluvchi va massaj qiluvchi maxsus qo''lqop.',
        'Qora-sariq',
        '8 900 so''m',
        '49 000 so''m'
    ),
    (
        'No Brand',
        'Mushuk hojatxonasi uchun hidni yo''qotuvchi dengiz iforli granulalar, 250 ml',
        '24/7 yangilik va tozalikni saqlovchi, dengiz shabadasi iforiga ega dezodorant granulalar, 250 ml.',
        'Moviy',
        '27 720 so''m',
        '28 000 so''m'
    ),
    (
        'No Brand',
        'Mushuklar, kemiruvchilar va kichik itlar uchun qo''shaloq idish (Pushti)',
        'Sirpanmaydigan taglikka ega, ovqat va suv uchun qulay ikki bo''limli pushti plastik idish.',
        'Och pushti',
        '12 740 so''m',
        '30 000 so''m'
    ),
    (
        'Guffy',
        'Itlar va mushuklar uchun universal shampun Chistyulya, 250 ml',
        'Ko''zni achitmaydigan, tabiiy moylar asosidagi sezgir terili mushukcha va kuchukchalar uchun yumshoq shampun, 250 ml.',
        'Moviy-oq',
        '67 500 so''m',
        '75 000 so''m'
    ),
    (
        'Paw Picks',
        'Paw Picks mushuklar uchun quruq yem, tovuq go''shti bilan, 1 kg',
        '60% go''sht tarkibli, mushuklarning sog''lom hazm qilish tizimi va immuniteti uchun tovuqli premium quruq yem, 1 kg.',
        'To''q sariq',
        '26 090 so''m',
        '35 990 so''m'
    ),
    (
        'L''AMOUR',
        'L''amour mushuklar uchun quruq yem mol go''shtli, 350 gr',
        '1 yoshdan oshgan mushuklar uchun tishlar va suyaklarni mustahkamlovchi mol go''shtli to''liq ratsionli quruq yem, 350 g.',
        'Qora-qizil',
        '17 810 so''m',
        '44 150 so''m'
    ),
    (
        'No Brand',
        'Mushuklar, kemiruvchilar va kichik itlar uchun qo''shaloq idish (Shaftoli rang)',
        'Kundalik ovqatlantirish uchun qulay, oson yuviladigan ikki bo''limli shaftoli rangli plastik piyola.',
        'Shaftoli rang',
        '12 740 so''m',
        '30 000 so''m'
    );

----------------------------/uz/category/kitoblar-10011----------------
CREATE TABLE
    category_kitoblar (
        id BIGSERIAL PRIMARY KEY,
        brand VARCHAR(100),
        name VARCHAR(255) NOT NULL,
        about TEXT,
        color VARCHAR(100),
        price VARCHAR(100) NOT NULL,
        oldPrice VARCHAR(100)
    );

INSERT INTO
    category_kitoblar (brand, name, about, color, price, oldPrice)
VALUES
    (
        'Jeyms Allen',
        'Uyg''onish — Jeyms Allen',
        'Shaxsiy rivojlanish, fikrlash tarzini o''zgartirish va ichki salohiyatni uyg''otishga bag''ishlangan falsafiy-psixologik asar.',
        'Oq-moviy',
        '20 660 so''m',
        '24 900 so''m'
    ),
    (
        'O''tkir Hoshimov',
        'Ikki eshik orasi — O''tkir Hoshimov',
        'O''zbek adabiyotining durdona asarlaridan biri bo''lib, inson taqdiri, urush yillari sinovlari va sadoqat haqida hikoya qiluvchi roman.',
        'Oq-ko''k',
        '24 300 so''m',
        '28 500 so''m'
    ),
    (
        'O''lmas Umarbekov',
        'Odam bo''lish qiyin — O''lmas Umarbekov',
        'Yoshlik, muhabbat, vijdon va insoniylik mas''uliyati haqida chuqur mulohazaga chorlovchi ta''sirchan roman.',
        'Oq-qizil',
        '18 400 so''m',
        '20 450 so''m'
    ),
    (
        'Doktor Oiz Qarniy',
        'O''lim, Qabr, Jannat va do''zax xabarlari — Doktor Oiz Qarniy',
        'Qattiq muqovali, 319 betlik oxirat hayoti, ruhiy tayyorgarlik va ibratli hikoyalar jamlangan diniy-ma''rifiy kitob.',
        'To''q ko''k',
        '65 330 so''m',
        '65 990 so''m'
    ),
    (
        'Mark Reklau',
        'Avvalo o''zingizni seving! 30 kunda o''zingizga bo''lgan ishonchni oshiring',
        'A5 formatdagi yumshoq muqovali, 333 sahifadan iborat o''zini qadrlash va shaxsiy ishonchni mustahkamlash bo''yicha amaliy qo''llanma.',
        'Oq-qizil',
        '31 410 so''m',
        '75 000 so''m'
    ),
    (
        'Factor Books',
        'Alanga ichidagi ayol — SUAD',
        'Sharq ayolining og''ir taqdiri, matonati va hayotiy kurashi haqida hikoya qiluvchi mashhur hayotiy asar.',
        'Jigarrang-ko''k',
        '28 890 so''m',
        '75 000 so''m'
    ),
    (
        'Abdulla Qodiriy',
        'Mehrobdan chayon — Abdulla Qodiriy',
        'O''zbek romanchiligi asoschisi Abdulla Qodiriyning Anvar va Ra''no muhabbati hamda tarixiy voqealarni aks ettiruvchi klassik romani.',
        'Oq-qizil',
        '18 810 so''m',
        '19 500 so''m'
    ),
    (
        'Deniel Uolter',
        'Intizom kuchi — Deniel Uolter',
        'O''z-o''zini boshqarish, irodani chiniqtirish va maqsadlarga og''ishmay yetishish sirlarini o''rgatuvchi kitob.',
        'Qora-oq',
        '58 240 so''m',
        '64 000 so''m'
    ),
    (
        'Josim Al-Mutavva',
        'Yusufning qizi kitobi — Josim Al-Mutavva',
        'Qiz farzand tarbiyasi, otalik mehri va zamonaviy oilada o''zaro tushunish haqidagi foydali tarbiyaviy asar.',
        'Jigarrang',
        '82 980 so''m',
        '299 000 so''m'
    ),
    (
        'Li Dong-gon',
        'O''lim gullari — Li Dong-gon',
        'O''tkir syujetli va kutilmagan burilishlarga boy zamonaviy koreys detektiv-triller asari.',
        'Oq-qizil',
        '57 230 so''m',
        '59 000 so''m'
    ),
    (
        'Shukrullo',
        'Kafansiz ko''milganlar — Shukrullo (Qattiq muqova)',
        'Adolat izlagan vijdonlarning faryodi — qatag''on yillari haqiqatlarini aks ettiruvchi mashhur xotira romani.',
        'Jigarrang-bej',
        '28 520 so''m',
        '100 000 so''m'
    ),
    (
        'Shukrullo',
        'Kafansiz ko''milganlar — Shukrullo, xotira roman',
        'Shukrulloning mustabid tuzum davridagi og''ir sinovlar va insoniy matonat haqidagi xotira asari.',
        'Jigarrang-bej',
        '26 100 so''m',
        '29 000 so''m'
    ),
    (
        'Abdulla Qahhor',
        'Sarob — Abdulla Qahhor',
        'Abdulla Qahhorning o''tkir uslubda yozilgan, inson ruhiyati va ijtimoiy ziddiyatlarni ochib beruvchi mashhur romani.',
        'Oq-to''q sariq',
        '17 820 so''m',
        '18 000 so''m'
    ),
    (
        'George Orwell',
        '1984 — George Orwell',
        'Jahon adabiyotining eng mashhur antiutopik asarlaridan biri bo''lib, erkinlik va jamiyat nazorati mavzusini yorituvchi roman.',
        'Qora-qizil',
        '17 900 so''m',
        '89 000 so''m'
    ),
    (
        'No Brand',
        '"Yo''q!" deyish san''ati. Mudhish psixologiya',
        'A5 bichimli (135x210 mm), 176 betlik shaxsiy chegaralarni himoya qilish va o''ziga ishonch bilan rad javobini bera olish san''ati haqida kitob.',
        'Oq-qizil',
        '57 240 so''m',
        '135 000 so''m'
    ),
    (
        'Vey Syuin',
        'Harvard metodi — Vey Syuin',
        'Garvard talabalarining samarali o''qish, vaqtni boshqarish va yuqori natijalarga erishish usullari jamlangan kitob.',
        'Qora',
        '50 150 so''m',
        '149 000 so''m'
    ),
    (
        'Jeyms Borg',
        'Suhbatlashish qobiliyati — Jeyms Borg',
        'A5 formatdagi yumshoq muqovali, odamlar bilan samarali muloqot qilish va ishontirish sirlarini o''rgatuvchi qo''llanma.',
        'Bej',
        '31 580 so''m',
        '83 000 so''m'
    ),
    (
        'O''tkir Hoshimov',
        'Tushda kechgan umrlar — O''tkir Hoshimov',
        'O''tkir Hoshimovning inson qalbi iztiroblari, muhabbat va tarixiy fojialarni aks ettiruvchi eng ta''sirchan romani.',
        'Oq-kulrang',
        '19 700 so''m',
        '19 900 so''m'
    ),
    (
        'Fyodor Dostoyevskiy',
        'Kambag''allar — Fyodor Dostoyevskiy',
        'Buyuk rus adibi Fyodor Dostoyevskiyning insoniy qadr-qimmat va mehr-oqibat haqidagi ilk mashhur romani.',
        'Qora-bej',
        '19 400 so''m',
        '19 800 so''m'
    ),
    (
        'Fyodor Dostoyevskiy',
        'Oydin tunlar. Ma''suma — Fyodor Dostoyevskiy',
        'Fyodor Dostoyevskiyning sof tuyg''ular, orzular va qalb kechinmalarini tasvirlovchi mashhur qissalari to''plami.',
        'Moviy-sariq',
        '21 600 so''m',
        '89 000 so''m'
    ),
    (
        'Shayx Ali Tantoviy',
        'Ey qizim — Shayx Ali Tantoviy',
        'Qizlar va ayollar uchun hayotiy nasihatlar, odob-axloq va ma''naviy tarbiya haqidagi ta''sirchan risola.',
        'Oq-moviy',
        '31 850 so''m',
        '90 000 so''m'
    ),
    (
        'Antuan de Sent-Ekzyuperi',
        'Kichkina shahzoda — Antuan de Sent-Ekzyuperi',
        'Katta hayot uchun kichik, lekin muhim saboqlar — do''stlik, muhabbat va mas''uliyat haqidagi jahon klassikasi.',
        'To''q ko''k-sariq',
        '13 400 so''m',
        '35 000 so''m'
    ),
    (
        'No Brand',
        'Allohga oson strategiyasi, 64 sahifa',
        'Niyatlarni aniqlash, rejalashtirish va shukronalik amaliyotlarini tizimli bajarish uchun 64 sahifali qo''llanma-daftar.',
        'Och pushti',
        '19 590 so''m',
        '19 790 so''m'
    ),
    (
        'Artur Horn',
        'Manipulyatsiya kuchi — Artur Horn',
        'Psixologik hiylalarni aniqlash, emotsional boshqaruv va manipulyatsiyadan himoyalanish usullarini o''rgatuvchi kitob.',
        'Qora-sariq',
        '42 300 so''m',
        '200 000 so''m'
    ),
    (
        'Fyodor Dostoyevskiy',
        'Oydin tunlar — sevgi, hayot va qalbning teranliklari haqidagi kitob',
        'Kirill alifbosida, yumshoq muqovali, 190 betlik Fyodor Dostoyevskiyning mashhur sentimental romani.',
        'Ko''k-bej',
        '24 090 so''m',
        '35 900 so''m'
    ),
    (
        'Merve O''zjan',
        'Ko''zlaringni haromdan saqla — Merve O''zjan',
        'Qalb pokligi, nafs tarbiyasi va ma''naviy barkamollik haqida hikoya qiluvchi ta''sirchan asar.',
        'Qora-bej',
        '94 020 so''m',
        '110 000 so''m'
    ),
    (
        'Asaxiy Books',
        'Atom odatlar — Jeyms Klir',
        'Kichik o''zgarishlar orqali katta natijalarga erishish, foydali odatlarni shakllantirish bo''yicha jahon bestselleri.',
        'Oq-to''q sariq',
        '40 970 so''m',
        '45 990 so''m'
    ),
    (
        'Kim Yu Jin',
        'U va uning mushugi. Restoran 06:06:06 — Kim Yu Jin',
        'Insonlar va ularning sodiq hamrohlari o''rtasidagi iliq munosabatlar haqida ta''sirchan hikoyalar to''plami.',
        'To''q yashil',
        '15 740 so''m',
        '15 900 so''m'
    ),
    (
        'Munir',
        'Rasululloh (s.a.v) bilan bir soat suhbat: Ruhiy tarbiya va ibrat kitobi',
        'Yumshoq muqovali, 272 betlik Payg''ambarimiz (s.a.v.) siyratlari va go''zal axloqlaridan ibrat olishga bag''ishlangan kitob.',
        'Yashil-oltin',
        '44 910 so''m',
        '84 900 so''m'
    ),
    (
        'Jorj Oruell',
        'Molxona — Jorj Oruell',
        'Jamiyat va hokimiyat munosabatlarini majoziy uslubda ochib beruvchi mashhur satirik qissa.',
        'Bej-qizil',
        '21 600 so''m',
        '89 000 so''m'
    ),
    (
        'Sun Zi',
        'Urush san''ati — Sun Zi',
        'Yumshoq muqovali, 96 betlik strategiya, biznes va hayotiy g''alabalarga erishish bo''yicha qadimiy hikmatlar asari.',
        'Qora-oltin',
        '26 670 so''m',
        '30 000 so''m'
    ),
    (
        'Makoto Sinkay',
        'U va uning mushugi — Makoto Sinkay, Naruki Nagakava',
        'Yolg''izlik, mehr va hayotning nozik lahzalarini mushuk nigohi orqali tasvirlovchi ta''sirchan asar.',
        'Siyohrang',
        '15 900 so''m',
        '84 000 so''m'
    ),
    (
        'Nadejda Kevorkova',
        'Falastin: Agar o''lishim lozim bo''lsa — jurnalist Kevorkovaning kitobi',
        'Kirill alifbosida, qattiq muqovali, 400 betlik jurnalist Nadejda Kevorkovaning tarixiy-hujjatli asari.',
        'Bej-kulrang',
        '67 500 so''m',
        '85 000 so''m'
    ),
    (
        'Deyl Karnegi',
        'Do''st orttirish va odamlarga ta''sir o''tkazish — Deyl Karnegi',
        'Muvaffaqiyatli muloqot, odamlar bilan til topishish va yetakchilik ko''nikmalarini rivojlantiruvchi mashhur kitob.',
        'Bej',
        '24 750 so''m',
        '25 000 so''m'
    ),
    (
        'Abu Homid G''azzoliy',
        'Sabr va shukr — Abu Homid G''azzoliy',
        'Imom G''azzoliyning sinovlarga sabr qilish va ne''matlarga shukr keltirish fazilatlari haqidagi durdona asari.',
        'Oq',
        '44 720 so''m',
        '52 000 so''m'
    ),
    (
        'Pavel Zigmantovich',
        'Qora psixologiya — Pavel Zigmantovich, o''zbekcha, 240 bet',
        'Inson ongini boshqarish usullari va psixologik ta''sirlarni tushunishga bag''ishlangan 240 betlik kitob.',
        'Qora-qizil',
        '52 000 so''m',
        '99 000 so''m'
    ),
    (
        'Nikolas Sparks',
        'Speshi lyubit (Shoshil sevishga) — Nikolas Sparks',
        'Samimiy muhabbat, vafo va hayotiy sinovlar haqida hikoya qiluvchi mashhur romantik roman.',
        'Sariq-yashil',
        '19 700 so''m',
        '64 000 so''m'
    ),
    (
        'Atham Amin Nemutlu',
        'Duo taqdirni o''zgartiradi — Atham Amin Nemutlu',
        'Duoning kuchi, umid va iymon haqida hayotiy voqealarga asoslanib yozilgan ta''sirchan asar.',
        'Oq-qora',
        '35 910 so''m',
        '69 000 so''m'
    ),
    (
        'Abdulla Qodiriy',
        'O''tkan kunlar — Abdulla Qodiriy',
        'Otabek va Kumushbibining o''lmas muhabbati hamda XIX asr Turkiston hayotini aks ettiruvchi ilk o''zbek romani.',
        'Oq-jigarrang',
        '19 800 so''m',
        '22 600 so''m'
    ),
    (
        'Andrey Safronov',
        'Super xotira sari yetti qadam — Andrey Safronov',
        'Xotirani kuchaytirish, ma''lumotlarni tez eslab qolish va miya faoliyatini rivojlantirish texnikalari kitobi.',
        'Oq-to''q sariq',
        '40 500 so''m',
        '45 000 so''m'
    ),
    (
        'Mark Avreliy',
        'O''zim bilan yolg''iz — Mark Avreliy',
        'Rim imperatori va faylasufi Mark Avreliyning hayot, matonat va ichki xotirjamlik haqidagi falsafiy mulohazalari.',
        'Jigarrang-bej',
        '27 840 so''m',
        '99 000 so''m'
    ),
    (
        'Jan-Jak Russo',
        'Ijtimoiy shartnoma — Jan-Jak Russo',
        'Davlat, jamiyat va fuqarolar erkinligi haqidagi jahon siyosiy-falsafiy tafakkurining muhim asari.',
        'Siyohrang-oq',
        '48 600 so''m',
        '55 000 so''m'
    ),
    (
        'Igor Rizov',
        'Psixo nayranglar — Igor Rizov',
        'Muloqot qilishning maktabda o''rgatilmaydigan 69 usuli — muzokaralar va bahslarda ustunlikka erishish sirlari.',
        'Qizil-sariq',
        '58 810 so''m',
        '79 990 so''m'
    ),
    (
        'Jon Grin',
        'Yulduzlar aybdor — Jon Grin',
        'Yoshlar o''rtasidagi chuqur muhabbat, jasorat va hayotga bo''lgan intilish haqidagi mashhur roman.',
        'To''q ko''k',
        '58 110 so''m',
        '58 700 so''m'
    ),
    (
        'O''lmas Umarbekov',
        'Odam bo''lish qiyin — O''lmas Umarbekov (Moviy muqova)',
        'Insoniylik, do''stlik va hayotiy tanlovlar haqida O''lmas Umarbekovning mashhur romani.',
        'Oq-moviy',
        '19 760 so''m',
        '20 800 so''m'
    ),
    (
        'Fotih Duman',
        'Devona — Fotih Duman',
        'Tasavvufiy ruhdagi chuqur falsafiy hikoyalar va inson qalbining Haqqa intilishi haqidagi asar.',
        'Sariq-bej',
        '52 650 so''m',
        '65 000 so''m'
    ),
    (
        'Paulo Koelyo',
        'Alkimyogar (Alximik) — Paulo Koelyo, rus tilida, 124 bet',
        'O''z taqdiri va orzulari ortidan yo''lga chiqqan cho''pon Santyago haqidagi jahonga mashhur falsafiy qissa.',
        'Sariq-yashil',
        '19 600 so''m',
        '19 800 so''m'
    ),
    (
        'Asl Nashr',
        'O''lmas Umarbekov — "Odam Bo''lish Qiyin" (Yumshoq muqova)',
        'Asl Nashr nashriyotidan yumshoq muqovali, o''qishga qulay dizayndagi "Odam bo''lish qiyin" romani.',
        'Oq-qora',
        '18 700 so''m',
        '75 000 so''m'
    );

-------------------------uz/category/dacha-bog-va-tomorqa-10006-------------------
CREATE TABLE
    category_dacha_bog_va_tomorqa (
        id BIGSERIAL PRIMARY KEY,
        brand VARCHAR(100),
        name VARCHAR(255) NOT NULL,
        about TEXT,
        color VARCHAR(100),
        price VARCHAR(100) NOT NULL,
        oldPrice VARCHAR(100)
    );

INSERT INTO
    category_dacha_bog_va_tomorqa (brand, name, about, color, price, oldPrice)
VALUES
    (
        'No Brand',
        'Magnoliya Sulanja daraxti guli pushti rangda, urug''lari',
        'Bog'' va hovli uchun manzarali pushti gulli Magnoliya Sulanja daraxti urug''lari to''plami.',
        'Pushti',
        '44 550 so''m',
        '100 000 so''m'
    ),
    (
        'No Brand',
        'Universal ozuqaviy torfli grunt, 1 litr',
        'Xona va bog'' o''simliklari, ko''chatlar hamda gullarni ekish uchun 100% tabiiy ozuqaviy torf tuprog''i, 1 l.',
        'Jigarrang',
        '18 310 so''m',
        '38 000 so''m'
    ),
    (
        'AGROSINTEZ',
        'KORNEVIN (AGROSINTEZ) — Ildiz o''sishini rag''batlantiruvchi vosita',
        'Ko''chatlar va qalamchalarning tez ildiz otishi va mustahkam rivojlanishini ta''minlovchi biostimulyator.',
        'Oq',
        '21 620 so''m',
        '23 000 so''m'
    ),
    (
        'No Brand',
        'Drenaj va bezak uchun o''simliklar uchun Keramzit, 3-5 mm',
        'Gultuvaklarda namlikni saqlash, ildiz chirishining oldini olish va dekorativ bezash uchun tabiiy keramzit toshchalari.',
        'Jigarrang',
        '13 600 so''m',
        '16 000 so''m'
    ),
    (
        'No Brand',
        'Moviy tog'' ko''k archa Blue Mountain urug''lari',
        'Sovuqqa chidamli va ko''rkam moviy ignabargli Blue Mountain qoraqarag''ay urug''lari.',
        'Moviy-yashil',
        '48 510 so''m',
        '130 000 so''m'
    ),
    (
        'No Brand',
        'Kichik bog'' asboblari to''plami: kurakcha va xaskash, 3 dona',
        'Xona gullari va ko''chatlarni parvarishlash, tuproqni yumshatish uchun yog''och dastali 3 dona mini bog'' asboblari to''plami.',
        'Qora-jigarrang',
        '17 740 so''m',
        '65 000 so''m'
    ),
    (
        'Artifex Agrochem',
        'Artifex Agrochem universal tuproq, 2.1 kg, 5 litr',
        'Barcha turdagi xona gullari, ko''chatlar va sabzavotlar uchun tayyor ozuqaviy universal tuproq aralashmasi, 5 l.',
        'Qora',
        '33 480 so''m',
        '36 000 so''m'
    ),
    (
        'HYUNDAI',
        'Qo''l bog'' kesuvchisi, 7.5 va 8 dyuymli HYUNDAI E11582 (Sekator)',
        'Diametri 20 mm gacha bo''lgan novdalarni oson kesuvchi, o''tkir po''lat tig''li va xavfsizlik qulfiga ega original HYUNDAI sekatori.',
        'Ko''k-kulrang',
        '49 490 so''m',
        '49 990 so''m'
    ),
    (
        'No Brand',
        'O''simliklar uchun Epin-ekstra o''g''iti, universal adaptogen',
        'O''simliklarni sovuq, qurg''oqchilik va kasalliklardan himoyalovchi hamda hosildorlikni oshiruvchi bioregulyator.',
        'Sariq',
        '21 250 so''m',
        '79 000 so''m'
    ),
    (
        'No Brand',
        'Oziq-ovqat va kabob uchun bir martalik bambuk tayoqchalar, 15 sm, 100 dona',
        '100% tabiiy bambukdan yasalgan, silliqlangan 15 sm uzunlikdagi shashlik va kanape tayoqchalari to''plami, 100 dona.',
        'Bej',
        '11 700 so''m',
        '20 000 so''m'
    ),
    (
        'No Brand',
        'Kornevin ildiz shakllanishi stimulyatori',
        'Mevali va manzarali ko''chatlarni ko''chirib o''tkazishda ildiz tizimini tez tiklovchi vosita.',
        'Oq',
        '19 700 so''m',
        '19 900 so''m'
    ),
    (
        'No Brand',
        'O''simliklar uchun vermikulit, tabiiy mineral qo''shimcha',
        'Tuproq tarkibini yumshatuvchi, namlik va ozuqa moddalarini uzoq saqlovchi tabiiy agro-vermikulit.',
        'Jigarrang-oltin',
        '13 360 so''m',
        '13 500 so''m'
    ),
    (
        'No Brand',
        'Qayta ishlatiladigan ko''chat yetishtirish patnislari (Kasseta), 21 katakli',
        '9.5 sm chuqurlikdagi 21 ta katakchali, mustahkam plastikdan tayyorlangan ko''p martalik ko''chat yetishtirish kassetasi.',
        'Qora',
        '68 000 so''m',
        '80 000 so''m'
    ),
    (
        'No Brand',
        'Mini-Light balkon-xona pomidorlari urug''lari, 20 dona',
        'Deraza tokchasi va balkonda yetishtirishga mos, serhosil pakana Mini-Light pomidor navining urug''lari, 20 dona.',
        'Qizil',
        '37 640 so''m',
        '85 000 so''m'
    ),
    (
        'No Brand',
        'Kornevin TUT BIO — Ildiz hosil bo''lishini rag''batlantiruvchi vosita',
        'Qalamchalar va urug''larning unib chiqishini tezlashtiruvchi biologik ildiz o''stiruvchi kukun.',
        'Oq',
        '24 750 so''m',
        '25 000 so''m'
    ),
    (
        'No Brand',
        'Stydlivaya mimoza Nedotroga urug''lari, 15 dona',
        'Tegilganda barglarini yumib oluvchi ajoyib xona o''simligi — uyatchan mimoza urug''lari, 15 dona.',
        'Yashil',
        '40 090 so''m',
        '85 000 so''m'
    ),
    (
        'LEONARDITE',
        'Uy va bog'' o''simliklari uchun organik o''g''it Leonardite, suyuq',
        '85% gumin va fulvo kislotalariga boy, ildiz tizimini mustahkamlovchi va hosildorlikni oshiruvchi tabiiy organik o''g''it.',
        'Qora-yashil',
        '52 410 so''m',
        '81 000 so''m'
    ),
    (
        'LEONARDITE',
        'Xona va bog'' o''simliklari uchun organik o''g''it Leonardite, pipetkali',
        'Xona gullari uchun qulay dozatorli pipetkaga ega, 100% tabiiy guminli organik ozuqa.',
        'Qora-yashil',
        '44 990 so''m',
        '71 000 so''m'
    ),
    (
        'No Brand',
        'Venera pashshaxo''r o''simligi urug''lari (Venerina muxolovka)',
        'Hasharotlar bilan oziqlanuvchi ekzotik xona o''simligi — Venera pashshaxo''rining urug''lari.',
        'Yashil',
        '47 520 so''m',
        '60 000 so''m'
    ),
    (
        'No Brand',
        'O''t uchun buklanadigan o''roq-kosa, 40 sm',
        'O''tkir po''lat tig''li, yig''ilganda xavfsiz va olib yurishga qulay 40 sm li bog'' o''rog''i.',
        'Qizil-qora',
        '33 670 so''m',
        '37 000 so''m'
    ),
    (
        'No Brand',
        'Marganeslash (Kaliy permanganat), o''simliklar uchun, 10 g',
        'Tuproq va urug''larni zararsizlantirish, o''simliklarni kasalliklardan himoyalash uchun kaliy permanganat, 10 g.',
        'To''q binafsha',
        '28 590 so''m',
        '40 000 so''m'
    ),
    (
        'Vismut Kimyo',
        'Karbamid B markasi, Mochevina o''g''iti',
        '46% azot (N) saqlovchi, sabzavot, mevali daraxt va gullarning barg hamda poya rivojlanishini tezlashtiruvchi mineral o''g''it.',
        'Oq',
        '13 600 so''m',
        '20 000 so''m'
    ),
    (
        'No Brand',
        'Ko''k neon qoraqarag''ay urug''lari, 50 dona',
        '-35°C sovuqqa chidamli, bog'' va hovliga ko''rk beruvchi ko''k neon archa urug''lari, 50 dona.',
        'Moviy',
        '44 550 so''m',
        '90 000 so''m'
    ),
    (
        'No Brand',
        'Ko''k neon qoraqarag''ay, urug''lar 50 dona, ignabargli o''simliklar urug''lari',
        'Ko''p yillik sovuqqa chidamli manzarali ko''k archa urug''lari to''plami, 50 dona + sovg''a.',
        'Moviy',
        '29 000 so''m',
        '90 000 so''m'
    ),
    (
        'No Brand',
        'Neylon qo''lqoplar, bog''bop, lateks qoplamali',
        'Bog'' va tomorqa ishlarida qo''llarni tirnalish va kirdan himoyalovchi sirpanmaydigan lateks qoplamali bog'' qo''lqoplari.',
        'Yashil-qora',
        '12 750 so''m',
        '15 000 so''m'
    ),
    (
        'No Brand',
        '360 darajaga aylanadigan bog'' suv purkagichi (Razbrizgivatel)',
        '2 xil purkash rejimi va 12 ta suv oqimiga ega, maysazor va ekinlarni bir tekis sug''oruvchi 360° purkagich.',
        'Yashil-qora',
        '38 700 so''m',
        '299 900 so''m'
    ),
    (
        'LEONARDITE',
        'Uy va bog'' o''simliklari uchun konsentrlangan organik o''g''it Leonardite, 50 g',
        'Ildiz o''sishini tezlashtiruvchi va tuproq unumdorligini tiklovchi kukunli organik gumin o''g''iti, 50 g.',
        'Qora',
        '54 120 so''m',
        '54 670 so''m'
    ),
    (
        'No Brand',
        'Gullar va o''simliklar uchun pulverizator-purkagich, 500 ml',
        'Mayin tuman shaklida suv purkovchi, mustahkam plastik idishli 500 ml li gul purkagichi.',
        'Shaffof-qora',
        '29 690 so''m',
        '32 990 so''m'
    ),
    (
        'No Brand',
        'Shashlik qolip, go''sht qiymasi uchun lyulya-kebab press-formasi',
        'Oziq-ovqat plastikidan tayyorlangan, bir tekis va chiroyli lyulya-kebab shakllantirish uchun press-qolip.',
        'Qora',
        '27 720 so''m',
        '99 000 so''m'
    ),
    (
        'No Brand',
        'Xona o''simliklarini sug''orish uchun uzun tumshuqli leyka, 2 litr',
        'Zanglamaydigan po''latdan yasalgan ingichka uzun tumshuqli, gullar ildiziga aniq suv quyish uchun 2 litrli leyka.',
        'Qora-shaffof',
        '83 070 so''m',
        '92 300 so''m'
    ),
    (
        'HAYOT',
        'Uy gullari va o''simliklar uchun Pyotr Plexanov universal tuprog''i, 10 l',
        'Xona va balkon gullari uchun muvozanatlangan tayyor universal tuproq aralashmasi, 10 litr.',
        'Qora',
        '72 790 so''m',
        '150 000 so''m'
    ),
    (
        'Gulla',
        '"Gulla"dan Orxideya va anturiumlar uchun 8 ta komponentli ultra-nafas oluvchi grunt',
        'Qarag''ay po''stlog''i, kokos chipslari, keramzit va perlitdan iborat orxideyalar uchun maxsus 8 komponentli substrat.',
        'Jigarrang',
        '38 700 so''m',
        '39 900 so''m'
    ),
    (
        'TEX',
        'Gultuvak Brench Piramida, 2.2 l (Oq-qora)',
        '14x16 sm o''lchamdagi mustahkam plastikdan yasalgan zamonaviy dizayndagi 2.2 litrli gultuvak.',
        'Oq-qora',
        '18 900 so''m',
        '21 000 so''m'
    ),
    (
        'No Brand',
        'Urug''lar Sinerariya, Vichi, Ejevika, Akasiya, Anjir, Adenium, Limon (5 urug'')',
        'Uy sharoitida va bog''da yetishtirish uchun mo''ljallangan mevali va dekorativ o''simliklar urug''lari to''plami.',
        'Sariq-yashil',
        '24 440 so''m',
        '100 000 so''m'
    ),
    (
        'HYUNDAI',
        'Fiberglass tutqichli zarba boltasi HYUNDAI E10155, 600 g',
        '36 sm uzunlikdagi sirpanmaydigan fiberglass dastali, mustahkam po''lat tig''li 600 grammli original HYUNDAI boltasi.',
        'Ko''k-qora',
        '146 990 so''m',
        '300 000 so''m'
    ),
    (
        'No Brand',
        'Xitoy Yantay glitsiniyasi urug''lari, binafsha gulli',
        '-20°C sovuqqa chidamli, chiroyli osilib turuvchi binafsha gulli Xitoy glitsiniyasi (visteriya) urug''lari.',
        'Binafsha',
        '33 610 so''m',
        '110 000 so''m'
    ),
    (
        'Aktara',
        'Aktara — kartoshka, smorodina va gul ekinlarini zararkunandalardan himoya qilish vositasi, 4 g',
        '14-21 kun davomida o''simliklarni shira, kolorado qo''ng''izi va boshqa hasharotlardan himoyalovchi tezkor insektitsid, 4 g.',
        'Yashil',
        '23 800 so''m',
        '28 000 so''m'
    ),
    (
        'No Brand',
        'Lavanda urug''lari, 10 ta urug''',
        'Xushbo''y iforli ko''p yillik dorivor va manzarali lavanda o''simligi urug''lari, 10 dona.',
        'Binafsha',
        '27 240 so''m',
        '31 680 so''m'
    ),
    (
        'ecobog',
        'Biogumus, vermikompost gullar, ko''chatlar va daraxtlar uchun, 100% tabiiy o''g''it',
        'Tuproq unumdorligini 2-3 barobar oshiruvchi, ildizni kuchaytiruvchi 100% ekologik toza biogumus o''g''iti.',
        'Qora',
        '41 580 so''m',
        '42 000 so''m'
    ),
    (
        'Bona Forte',
        'Bona Forte — barcha xonaki gullar va orxideyalar uchun suyuq o''g''it, 10 ml',
        '1.5 litr tayyor eritma olish uchun vitaminlar va mikroelementlarga boy orxideyalar o''g''iti, 10 ml.',
        'Yashil',
        '19 700 so''m',
        '30 000 so''m'
    ),
    (
        'No Brand',
        'Xitoy kameliyasi (choy) urug''lari, xona va bog'' uchun',
        'Chiroyli gullovchi va xushbo''y bargli Xitoy choy kameliyasi o''simligi urug''lari.',
        'Oq-yashil',
        '48 510 so''m',
        '96 000 so''m'
    ),
    (
        'Fitoverm',
        'Fitoverm — o''simliklarni qayta ishlash biopreparati, 2 ml x 2 dona',
        'O''rgimchakkana, trips, shira va barg kemiruvchi zararkunandalarga qarshi biologik himoya vositasi, 2 x 2 ml.',
        'Yashil-qizil',
        '29 690 so''m',
        '30 930 so''m'
    ),
    (
        'No Brand',
        'Bor kislotasi, o''simliklar uchun mikroo''g''it, 10 g',
        'Sabzavot va mevali o''simliklarning gullashi hamda hosil tugishini yaxshilovchi bor kislotasi o''g''iti, 10 g.',
        'Yashil-ko''k',
        '13 760 so''m',
        '13 900 so''m'
    ),
    (
        'No Brand',
        'Margansovka — bog''dorchilik uchun universal antiseptik',
        'O''simliklar va tuproqni zamburug''li kasalliklardan himoyalash uchun bog''dorchilik kaliy permanganati.',
        'Oq-binafsha',
        '26 140 so''m',
        '29 700 so''m'
    ),
    (
        'AGROIMMUN',
        'AGROIMMUN — Petra Plexanovdan suyuq biogumus o''g''iti',
        'Ildiz tizimini rivojlantiruvchi, tuproq strukturasini tiklovchi va hosildorlikni 20-30% ga oshiruvchi suyuq biogumus.',
        'Ko''k-yashil',
        '44 540 so''m',
        '100 000 so''m'
    ),
    (
        'No Brand',
        'Oq gortenziya urug''lari, manzarali buta',
        'Yirik sharsimon oq gullar ochuvchi ko''p yillik bog'' va xona gortenziyasi urug''lari.',
        'Oq',
        '38 560 so''m',
        '80 000 so''m'
    ),
    (
        'No Brand',
        'Sug''orishni unutib qo''yadiganlar uchun avtomatik sug''orish tizimli gultuvak, 1 l',
        '1 litrli suv rezervuariga ega, o''simlikni kerakli namlik bilan avtomatik ta''minlovchi oq gultuvak.',
        'Oq',
        '68 500 so''m',
        '69 900 so''m'
    ),
    (
        'No Brand',
        'Akatsiya daraxti urug''i, ipak o''simligi gul pushti rangda, 20 dona',
        'Qurg''oqchilikka chidamli, nozik pushti gulli Lenkoran ipak akatsiyasi daraxti urug''lari, 20 dona.',
        'Pushti',
        '41 000 so''m',
        '90 000 so''m'
    );

--//////////////////uz/category/reabilitatsiya-uchun-subsidiyalangan-mahsulotlar-12087----------------------
CREATE TABLE
    category_reabilitatsiya_uchun_subsidiyalangan_mahsulotlar (
        id BIGSERIAL PRIMARY KEY,
        brand VARCHAR(100),
        name VARCHAR(255) NOT NULL,
        about TEXT,
        color VARCHAR(100),
        price VARCHAR(100) NOT NULL,
        oldPrice VARCHAR(100)
    );

INSERT INTO
    category_reabilitatsiya_uchun_subsidiyalangan_mahsulotlar (brand, name, about, color, price, oldPrice)
VALUES
    (
        'No Brand',
        'Qo''ltiq tayoqlar, balandligi sozlanuvchi',
        'Balandligi sozlanadigan, ergonomik tutqichli, maksimal 100 kg yuk ko''taruvchi yengil (1.5 kg) qo''ltiq osti tayoqlari.',
        'Kumush-sariq',
        '168 300 so''m',
        '170 000 so''m'
    ),
    (
        'No Brand',
        'Xonaga mo''ljallangan mexanik aravacha',
        'Uy va shifoxona ichida harakatlanish uchun yig''iladigan, qulay o''rindiqli va olinadigan oyoq qo''ygichli mexanik nogironlar aravachasi.',
        'Qora-kumush',
        '1 850 000 so''m',
        NULL
    ),
    (
        'No Brand',
        'Qo''ltiq tayoq, juft, alyuminiy',
        'Mustahkam alyuminiydan yasalgan, bo''yga qarab uzunligi sozlanadigan va sirpanmaydigan rezina uchlikli juft qo''ltiq tayoq.',
        'Kumush-kulrang',
        '170 000 so''m',
        NULL
    ),
    (
        'No Brand',
        'Xonaga mo''ljallangan, o''rindiqli, kattalar uchun mexanik nogironlar aravachasi',
        '120 kg gacha yuk ko''taruvchi, yengil va mustahkam yig''iladigan konstruksiyaga ega kattalar uchun mexanik aravacha.',
        'Qora',
        '1 850 000 so''m',
        NULL
    ),
    (
        'No Brand',
        'Qo''ltiq tayoqlar, juft, yumshoq yostiqchali',
        'Qo''ltiq osti va kaft qismi yumshoq qoplamali, balandligi tugmalar orqali oson sozlanuvchi juft tayoqlar.',
        'Kumush-bej',
        '170 000 so''m',
        NULL
    ),
    (
        'No Brand',
        'Xassa, yurish uchun tayanch hassa',
        'Yengil alyuminiy korpusli, qulay tutqichli va sirpanishga qarshi rezina uchli tayanch hassa.',
        'Kumush-kulrang',
        '102 000 so''m',
        NULL
    ),
    (
        'No Brand',
        'Ko''zi ojizlar uchun hassa, buklanadigan taktil hassa',
        'Yengil va buklanadigan, yorug''lik qaytaruvchi qizil-oq belgili ko''zi ojizlar uchun maxsus taktil hassa.',
        'Oq-qizil',
        '102 000 so''m',
        NULL
    ),
    (
        'No Brand',
        'Yurish uchun qo''ltiq tayoq, BONUSI bilan (Massaj koptogi va rezina uchlik)',
        'Balandligi 115-135 sm gacha sozlanadigan, 110 kg gacha yuk ko''taruvchi juft qo''ltiq tayoq, sovg''a massaj koptogi va zaxira uchliklar bilan.',
        'Kumush-qora',
        '170 000 so''m',
        NULL
    ),
    (
        'No Brand',
        'Qo''ltiq tayoqlar, juft + 2 dona rezina nakonechnik sovg''a',
        'Og''irligi 1.4 kg, 100 kg gacha yuk ko''taruvchi, balandligi sozlanadigan qo''ltiq tayoqlar va 2 ta zaxira rezina uchlik.',
        'Kumush-qora',
        '168 300 so''m',
        '170 000 so''m'
    ),
    (
        'No Brand',
        'Balandligi sozlanadigan sirpanmaydigan yurish uchun hassa, fonarli',
        '70-120 sm gacha sozlanadigan, og''irligi 400 g, 100 kg gacha yuk ko''taruvchi va o''rnatilgan LED fonarli yurish hassasi.',
        'Qora',
        '102 000 so''m',
        NULL
    ),
    (
        'No Brand',
        'Qo''ltiq tayoq, juft, teleskopik',
        'Yengil metalldan yasalgan, bo''yga moslab sozlanadigan ikki donali qo''ltiq tayoqlar to''plami.',
        'Kumush-jigarrang',
        '170 000 so''m',
        NULL
    ),
    (
        'No Brand',
        'Transfer, sanitar aravachasi bemorlarni ko''chirish uchun',
        'Bemorlarni krovatdan ko''chirish va sanitar gigiyena muolajalari uchun qulay g''ildirakli ko''p funksiyali transfer aravachasi.',
        'Oq-qora',
        '1 800 000 so''m',
        NULL
    ),
    (
        'No Brand',
        'To''shak dekubitga qarshi (Yotoq yaralariga qarshi havo matrasi, kompressor bilan)',
        '200x90x9 sm o''lchamdagi, 135 kg gacha yuk ko''taruvchi va 24 soat uzluksiz ishlovchi shovqinsiz kompressorli tibbiy havo matrasi.',
        'Bej',
        '490 000 so''m',
        NULL
    ),
    (
        'No Brand',
        'Nogironlar uchun joystikli elektr aravacha, 20 km yurish zaxirasi',
        'Joystik orqali boshqariladigan, bir quvvatlashda 20 km gacha masofa bosib o''tuvchi qulay elektr nogironlar aravachasi.',
        'Qora',
        '6 700 000 so''m',
        NULL
    ),
    (
        'VOLT',
        'Soyabonli elektr nogironlik aravachasi VOLT E2',
        'Quyosh va yomg''irdan himoyalovchi soyabonli, 20 km yurish masofasi va 6 km/soat tezlikka ega elektr nogironlar aravachasi.',
        'Qora-kumush',
        '6 700 000 so''m',
        NULL
    ),
    (
        'No Brand',
        'Funktsional kreslo-aravachalar serebral falaji bor bolalar uchun',
        'Bolalar serebral falaji (BSF) bilan kasallangan bolalar uchun bosh, gavda va oyoqlarni to''g''ri tutuvchi sozlanadigan maxsus aravacha.',
        'Moviy-qora',
        '7 600 000 so''m',
        '10 500 000 so''m'
    ),
    (
        'No Brand',
        'Xonaga mo''ljallangan, o''rindiqli, kattalar uchun mexanik nogironlar aravachasi',
        'Uy sharoitida qulay harakatlanish uchun mo''ljallangan, yig''iladigan metall ramali mexanik nogironlar aravachasi.',
        'Qora-kumush',
        '1 800 000 so''m',
        NULL
    ),
    (
        'No Brand',
        'Ovozli elektron termometr',
        'Tana haroratini tez va aniq o''lchaydigan, natijani ovozli tarzda e''lon qiluvchi katta ekranli tibbiy termometr.',
        'Oq-ko''k',
        '225 000 so''m',
        NULL
    ),
    (
        'No Brand',
        'Sensor ekranli avtomatik qon bosimi monitori (Bilak tonometri)',
        'Bilakka taqiladigan, sensorli displeyli, USB orqali quvvatlanuvchi va saqlash qutisiga ega avtomatik tonometr.',
        'Qora',
        '200 000 so''m',
        NULL
    ),
    (
        'No Brand',
        'Tirsakli, qo''ltiq tayoq (Kanadka)',
        'Tirsak tayanchli, balandligi sozlanadigan yengil alyuminiy reabilitatsiya tayoqchasi.',
        'Kumush-qora',
        '102 000 so''m',
        NULL
    ),
    (
        'No Brand',
        'Xonaga mo''ljallangan, o''rindiqli, bolalar uchun mexanik nogironlar aravachasi',
        'Bolalar o''lchamiga moslashtirilgan, yengil va yig''iladigan mustahkam mexanik nogironlar aravachasi.',
        'Qora-qizil',
        '1 700 000 so''m',
        NULL
    ),
    (
        'FLEX',
        'Nogironlik aravachasi Flex H, xona uchun, yig''iladigan, o''rindiq kengligi 46 sm',
        'Xona ichida qulay burilish va harakatlanish uchun mo''ljallangan yig''iladigan Flex H mexanik aravachasi.',
        'Qora-kumush',
        '1 850 000 so''m',
        NULL
    ),
    (
        'MEDUZ',
        'Meduz, Xodunok g''ildirakli mustahkam, yurish moslamasi',
        'Old g''ildirakli, balandligi sozlanadigan va yig''iladigan mustahkam alyuminiy reabilitatsiya xodunogi.',
        'Kumush-ko''k',
        '544 000 so''m',
        NULL
    ),
    (
        'No Brand',
        'Qo''ltiq tayoqlari, juft, standart',
        'Reabilitatsiya davrida yurishni qo''llab-quvvatlovchi, bo''yga moslab sozlanadigan juft qo''ltiq tayoqlar.',
        'Kumush-qora',
        '140 000 so''m',
        NULL
    ),
    (
        'SHA-TIBIYUN',
        'Yotgan bemorlar uchun hujayrali matras, kompressor bilan (200x90 sm)',
        '135 kg gacha yuk ko''taruvchi, PVX materialdan tayyorlangan va bosimni o''zgartiruvchi kompressorli yotoq yaralariga qarshi matras.',
        'Bej',
        '493 000 so''m',
        NULL
    ),
    (
        'No Brand',
        'Elektron nogironlar aravachasi JL100W-02B',
        'Baland suyanchiqli, bosh tayanchli va joystik boshqaruviga ega qulay elektron nogironlar aravachasi.',
        'Qora',
        '6 700 000 so''m',
        NULL
    ),
    (
        'No Brand',
        'Sayr qilishga mo''ljallangan o''rindiqli aravacha kattalar uchun',
        'Ko''chada va sayrlarda qulay harakatlanish uchun yirik orqa g''ildirakli va yig''iladigan kattalar aravachasi.',
        'Qora',
        '1 850 000 so''m',
        NULL
    ),
    (
        'No Brand',
        'Xonaga mo''ljallangan, o''rindiqli, kattalar uchun mexanik nogironlar aravachasi (46 sm)',
        '46 sm o''rindiq kengligiga ega, katakli matoli va yig''iladigan mexanik nogironlar aravachasi.',
        'Ko''k-qora',
        '1 850 000 so''m',
        NULL
    ),
    (
        'No Brand',
        'Xonaga mo''ljallangan o''rindiqli aravacha kattalar uchun (Kulrang)',
        'Yumshoq o''rindiqli, tormozli va olinadigan oyoq tayanchlariga ega yig''iladigan mexanik nogironlar aravachasi.',
        'Kulrang-qora',
        '1 820 000 so''m',
        NULL
    ),
    (
        'VOLT',
        'Elektr nogironlik aravachasi VOLT E2, 20 km gacha yurish zaxirasi',
        'Litiy-ion akkumulyatorli, 20 km gacha masofa bosib o''tuvchi, yig''iladigan zamonaviy VOLT E2 elektr aravachasi.',
        'Qora',
        '6 700 000 so''m',
        '12 000 000 so''m'
    ),
    (
        'No Brand',
        'Xonaga mo''ljallangan, o''smir bolalar uchun L — o''lchamli mexanik aravacha',
        'O''smir yoshdagi bolalar uchun moslashtirilgan, ishonchli qo''l tormozli L o''lchamli mexanik aravacha.',
        'Qora-kumush',
        '1 750 000 so''m',
        NULL
    ),
    (
        'No Brand',
        'Serebral falaji bo''lgan bolalar uchun funksional nogironlik aravachalari',
        'Sayr va uyda foydalanish uchun qulay, soyabonli va xavfsizlik kamarlariga ega bolalar funksional aravachasi.',
        'Kulrang-moviy',
        '7 600 000 so''m',
        NULL
    ),
    (
        'SHA-TIBIYUN',
        'Yotgan bemorlar uchun matras, kompressor bilan, 130 kg gacha',
        '200x90 sm o''lchamdagi, 130 kg gacha yuk ko''taruvchi yotoq yaralarining oldini oluvchi kompressorli havo matrasi.',
        'Bej',
        '490 000 so''m',
        NULL
    ),
    (
        'No Brand',
        'Tirsak ostidagi tayoqchalar (Kanadka)',
        'Bilak va tirsakni qulay ushlab turuvchi, balandligi sozlanadigan alyuminiy tayoqcha.',
        'Kumush-qora',
        '102 000 so''m',
        NULL
    ),
    (
        'No Brand',
        'Balandligi sozlanaladigan yurish uchun hassa, fonarli',
        'Qorong''ida yo''lni yorituvchi o''rnatilgan LED chiroqli va bo''yga moslanadigan yurish hassasi.',
        'Qora',
        '102 000 so''m',
        NULL
    ),
    (
        'No Brand',
        'Nogironlar elektron aravachasi (TEW121LF1)',
        'Kuchli elektr motorli, qulay boshqaruv pultli va yumshoq o''rindiqli TEW121LF1 elektron nogironlar aravachasi.',
        'Qora-kumush',
        '6 700 000 so''m',
        NULL
    ),
    (
        'No Brand',
        'Qo''ltiq tayoq, yumshoq sariq yostiqchali',
        'Balandligi sozlanadigan, yumshoq tutqich va qo''ltiq osti tayanchiga ega reabilitatsiya qo''ltiq tayog''i.',
        'Kumush-sariq',
        '170 000 so''m',
        NULL
    ),
    (
        'FLEX',
        'Bolalar uchun Flex J nogironlik aravachasi, sayrga mo''ljallangan',
        'Bolalar uchun sayr qilishga mo''ljallangan yengil, yig''iladigan va xavfsizlik kamarli Flex J aravachasi.',
        'Qora',
        '1 700 000 so''m',
        NULL
    ),
    (
        'VOLT',
        'Elektron aravacha VOLT J, bolalar uchun',
        '100 kg gacha yuk ko''taruvchi, suyanchig''i va oyoq qo''ygichi sozlanadigan bolalar uchun VOLT J elektron aravachasi.',
        'Qora-kumush',
        '6 700 000 so''m',
        NULL
    ),
    (
        'No Brand',
        'Qo''ltiq tayoqlar, juft, alyuminiy',
        'Yengil va mustahkam alyuminiy qotishmasidan yasalgan, balandligi sozlanadigan juft qo''ltiq tayoqlar.',
        'Kumush-qora',
        '170 000 so''m',
        '200 000 so''m'
    ),
    (
        'No Brand',
        'Hodunok (transferi), bemorlarni ko''chirish moslamasi',
        'Bemorlarni o''tirgan holda xona ichida xavfsiz ko''chirishga mo''ljallangan g''ildirakli va qulfli sanitar-transfer xodunogi.',
        'Oq-qora',
        '2 200 000 so''m',
        NULL
    ),
    (
        'No Brand',
        'Bolalar serebral falaji (BSF) bo''lgan bolalar uchun funksional nogironlar aravachasi',
        'Sayr uchun qulay, soyabonli, yumshoq bosh va tana fiksatorlariga ega bolalar maxsus aravachasi.',
        'Kulrang-ko''k',
        '7 600 000 so''m',
        '10 000 000 so''m'
    ),
    (
        'No Brand',
        'Kattalar uchun nogironlar aravachasi (sayr uchun)',
        'Ko''chada sayr qilishga moslashtirilgan, yumshoq o''rindiqli va ishonchli tormoz tizimli mexanik nogironlar aravachasi.',
        'Qora',
        '1 850 000 so''m',
        NULL
    ),
    (
        'MEDUZ',
        'Yurish uchun xodunok MEDUZ',
        'Reabilitatsiya davrida mustaqil yurishni o''rganish va muvozanatni saqlash uchun yig''iladigan alyuminiy xodunok.',
        'Kumush-ko''k',
        '543 000 so''m',
        NULL
    ),
    (
        'No Brand',
        'BSF bilan kasallangan bolalar uchun funksional bolalar aravachasi (Ko''k-kulrang)',
        'Ortopedik o''rindiqli, soyabonli va buyumlar savatchasiga ega BSF bolalar uchun funksional sayr aravachasi.',
        'Ko''k-kulrang',
        '7 600 000 so''m',
        NULL
    ),
    (
        'No Brand',
        'Sozlanuvchi qo''ltiq tayoq, juft',
        'Bo''y balandligiga qarab oson moslanadigan, mustahkam va sirpanmaydigan juft qo''ltiq tayoqlar.',
        'Kumush-qora',
        '170 000 so''m',
        NULL
    ),
    (
        'No Brand',
        'Nogironlar elektron aravachasi (TEW121LF1), ko''cha va uy uchun',
        'Joystik boshqaruvli, amortizatorli g''ildiraklarga ega kuchli TEW121LF1 elektron nogironlar aravachasi.',
        'Qora-kumush',
        '6 700 000 so''m',
        NULL
    ),
    (
        'No Brand',
        'BSF bilan kasallangan bolalar uchun funksional bolalar aravachasi (Yig''iladigan)',
        'Yirik g''ildirakli, ixcham yig''iladigan va bolaning qulay o''tirishini ta''minlovchi funksional nogironlar aravachasi.',
        'Kulrang-qora',
        '6 700 000 so''m',
        NULL
    );

----------------------------/uz/category/hayvonlar-17904------------------
CREATE TABLE
    category_hayvonlar (
        id BIGSERIAL PRIMARY KEY,
        brand VARCHAR(100),
        name VARCHAR(255) NOT NULL,
        about TEXT,
        color VARCHAR(100),
        price VARCHAR(100) NOT NULL,
        oldPrice VARCHAR(100)
    );

INSERT INTO
    category_hayvonlar (brand, name, about, color, price, oldPrice)
VALUES
    (
        'Vodiy Qo''y Bozori',
        'Qo''y, tirik, qora, go''sht va ko''paytirish uchun',
        'Boqish, ko''paytirish va go''sht yo''nalishiga mos keladigan sog''lom tirik qora qo''ylar.',
        'Qora',
        '3 499 990 so''m',
        '5 500 000 so''m'
    ),
    (
        'No Brand',
        'Zotdor qo''y va qo''chqorlar, boqish, ko''paytirish va to''y-marosimlar uchun',
        'To''y-marosimlar, qurbonlik va naslchilik uchun mo''ljallangan yirik zotdor qo''y hamda qo''chqorlar.',
        'Qora',
        '3 999 990 so''m',
        '8 200 000 so''m'
    ),
    (
        'No Brand',
        'Qurbon hayiti uchun qo''y va qora qo''chqor, 40-60 kg',
        'Qurbon hayiti va ehson marosimlari uchun 40-60 kg vazndagi semiz va sog''lom qora qo''chqor.',
        'Qora',
        '5 000 000 so''m',
        NULL
    ),
    (
        'Vodiy Qo''y Bozori',
        'Emlangan sog''lom qo''ylar, bepul yetkazib berish bilan',
        'Veterinariya ko''rigidan o''tgan, barcha kerakli emlashlarni olgan va bepul yetkazib beriladigan sog''lom qo''ylar.',
        'Jigarrang',
        '3 499 990 so''m',
        '7 000 000 so''m'
    ),
    (
        'No Brand',
        'Zotdor sovliq qo''y urg''ochi, 50 kg dan 100 kg gacha, boqish va ko''paytirish uchun',
        '50 kg dan 100 kg gacha vaznga ega, nasl olish va boqish uchun mo''ljallangan yirik zotdor sovliq qo''y.',
        'Qora',
        '5 499 000 so''m',
        '6 000 000 so''m'
    ),
    (
        'No Brand',
        'O''stirish va so''yish uchun zotdor qo''chqorlar',
        'Tez vazn yig''uvchi, boqib semirtirish va go''sht uchun mo''ljallangan sog''lom zotdor qo''chqorlar.',
        'Qora',
        '3 999 990 so''m',
        '7 000 000 so''m'
    ),
    (
        'No Brand',
        'Hisori qo''y va qo''zilar, boqish va semirtirish uchun, sog''lom',
        'Yirik dumli, tez o''suvchi va go''shtdor Hisori zotli sog''lom qo''y hamda qo''zilar.',
        'Qora',
        '3 699 990 so''m',
        '5 200 000 so''m'
    ),
    (
        'No Brand',
        'Qurbon hayiti uchun oq qo''y va qo''chqor, 40-60 kg',
        '40-60 kg vazndagi Qurbon hayiti va marosimlar uchun tanlangan sog''lom oq qo''y.',
        'Oq',
        '5 000 000 so''m',
        NULL
    ),
    (
        'No Brand',
        'Qurbon hayiti uchun qo''ylar va qo''chqor, qora, 60-100 kg',
        '60-100 kg og''irlikdagi yirik, semiz va Qurbon hayiti talablariga to''liq javob beradigan qora qo''chqor.',
        'Qora',
        '6 900 000 so''m',
        NULL
    ),
    (
        'No Brand',
        'Qurbon hayiti uchun oq qo''y va qo''chqor, 60-100 kg',
        '60-100 kg vazndagi yirik, sog''lom va go''shtdor oq qo''y.',
        'Oq',
        '6 900 000 so''m',
        NULL
    );

-- ruyxatdan utish-----
CREATE TABLE
    user1 (
        id BIGSERIAL NOT NULL,
        name VARCHAR(60) NOT NULL,
        email VARCHAR(100) NOT NULL,
        password VARCHAR(150) NOT NULL
    );

INSERT INTO
    user1 (name, email, password)
VALUES
    ('Mehroj', 'mehroj12@gmail.com', 'mmm222');