import express from "express";
import { authRouter } from "./router/auth.routes.js";
import { config } from "dotenv";
import { kattaChegirmalarRouter } from "./router/kattachegirma.router.js";
import { category_tekhnika_dlya_domaRouter } from "./router/category/tekhnika-dlya-doma.routes.js";
import { category_ochistiteli_i_uvlazhniteliRouter } from "./router/category/ochistiteli-i-uvlazhniteli.routes.js";
import { category_smartfonyRouter } from "./router/category/category_smartfony.routes.js";
import { category_dlya_doma_i_remontaRouter } from "./router/category/category_dlya_doma_i_remonta.route.js";
import { Product_yangiyil_dekoratsiyasiRouter } from "./router/category/product_yangi_yil_dekoratsiyasi.route.js";
import { category_avtotovarlarRouter } from "./router/category/category_avtotovarlar.routes.js";
import { category_eccoRouter } from "./router/category/category_ecco.route.js";
import { category_7saberRouter } from "./router/category/category_7saber.routes.js";
import { category_zolotoRouter } from "./router/category/category_zoloto.routes.js";
import { category_na_kazhdyjRouter } from "./router/category/Category_na_kazhdyj.routes.js";
import { category_gozallik_va_salomatlikRouter } from "./router/category/gozallik-va-salomatlik.routes.js";
import { category_bolalar_tovarlariRouter } from "./router/category/bolalar-tovarlari.routes.js";
import { category_katta_chegirmalar_vaqtiRouter } from "./router/category_katta_chegirmalar_vaqti.routes.js";
import { promo_universal_original_brandsRouter } from "./router/original-brands.routes.js";
import { category_qishki_kolleksiyaRouter } from "./router/qishki-kolleksiya.routes.js";
import { category_sizning_gozalligingizRouter } from "./router/sizning-gozalligingiz.routes.js";
import { Promo_universal_appleRouter } from "./router/Apple/Promo_universal_apple.routes.js";
import { category_barcha_mahsulotlarRouter } from "./router/Apple/category_barcha_mahsulotlar.routes.js";
import { sotuvXitlariRouter } from "./router/Apple/sotuv-xitlari.routes.js";
import { category_iphoneRouter } from "./router/Apple/category_iphone.routes.js";
import { product_simsiz_quloqchinlari_apple_airpodsRouter } from "./router/Apple/simsiz-quloqchinlari-apple-airpods.routes.js";
import { macbookRouter } from "./router/Apple/category_macbook.routes.js";
import { category_aksessuarlarRouter } from "./router/Apple/category_aksessuarlar.routes.js";
import { category_texnofoydaRouter } from "./router/Category_texnofoyda.routes.js";
import { category_bayramRouter } from "./router/Category_bayram_uydan_boshlanadi.routes.js";
import { diynewRouter } from "./router/yangi_yil/landing_diynew.routes.js";
import { category_archalarRouter } from "./router/yangi_yil/category_archalar.routes.js";
import { category_idishlarRouter } from "./router/yangi_yil/category_idishlar_va_oshxona.routes.js";
import { category_sovgalarRouter } from "./router/yangi_yil/category_sovga_oramlari.routes.js";
import { category_yoritishRouter } from "./router/yangi_yil/category_yoritish_va_elektr_jihozlari .routes.js";
import { category_bezaklarRouter } from "./router/yangi_yil/category_bezaklar.routes.js";
import { category_mebelRouter } from "./router/yangi_yil/category_mebel.routes.js";
import { category_tamirlashRouter } from "./router/yangi_yil/category_tamirlash_va_qurilish.routes.js";
import { category_avtoRouter } from "./router/yangi_yil/category_avto_tovarlar.routes.js";
import { category_turizmRouter } from "./router/category_turizm_baliq_ovi.router.js";
import { category_electronikaRouter } from "./router/category_electronika.routes.js";
import { maishiytexnikaRouter } from "./router/maishiytexnika.routes.js";
import { category_kiyimlarRouter } from "./router/category_kiyimlar.routes.js";
import { category_poyabzallarRouter } from "./router/category_poyabzallar.routes.js";
import { categorry_aksessuarlarRouter } from "./router/category_aksessuarlar.routes.js";
import { category_gozallik_va_parvarishRouter } from "./router/category_gozallik_va_parvarish.routes.js";
import { category_salomatlikRouter } from "./router/category_salomatlik.routes.js";
import { category_uyrozgor_buyumlariRouter } from "./router/category_uyrozgor_buyumlari.routes.js";
import { category_qurilish_va_tamirlashRouter } from "./router/category_qurilish_va_tamirlash.routes.js";
import { categorry_avto__tovarlarRouter } from "./router/category_avtotovarlar.routes.js";
import { category_bolalar__tovarklariRouter } from "./router/category_bolalar__tovarlari.router.js";
import { category_xobbi_va_ijodRouter } from "./router/category_xobbi_va_ijod.routes.js";
import { category_sport_va_hordiqRouter } from "./router/category_sport_va_hordiq.routes.js";
import { category_oziqovqat_mahsulotlariRouter } from "./router/category_oziqovqat_mahsulotlari.router.js";
import { category_maishiy_kimyoviy_moddalarRouter } from "./router/category_maishiy_kimyoviy_moddalar.routes.js";
import { category_kanselyariya_tovarlariRouter } from "./router/category_kanselyariya_tovarlari.routes.js";
import { category_hayvonlar_uchun_tovarlarRouter } from "./router/category_hayvonlar_uchun_tovarlar.routes.js";
import { category_kitoblarRouter } from "./router/category_kitoblar.router.js";
import { category_dacha_bog_va_tomorqaRouter } from "./router/category_dacha_bog_va_tomorqa.routes.js";
import { category_reabilitatsiya_uchun_subsidiyalangan_mahsulotlarRouter } from "./router/category_reabilitatsiya_uchun_subsidiyalangan_mahsulotlar.routes.js";
import { category_hayvonlarRoutes } from "./router/category_hayvonlar.routes.js";
config();

const port = process.env.PORT || 3001;
const app = express();

app.use(express.json())
app.use('/auth',authRouter)

app.use("/ru/promo/universal/kattachegirmalar", kattaChegirmalarRouter);
app.use(
  "/ru/category/tekhnika-dlya-doma--2987",
  category_tekhnika_dlya_domaRouter,
);
app.use(
  "/ru/category/ochistiteli-i-uvlazhniteli--2452",
  category_ochistiteli_i_uvlazhniteliRouter,
);
app.use("/uz/category/smartfony--879", category_smartfonyRouter);
app.use(
  "/ru/category/dlya-doma-i-remonta--1948",
  category_dlya_doma_i_remontaRouter,
);
app.use(
  "/ru/category/tovary-dlya-doma--2395",
  Product_yangiyil_dekoratsiyasiRouter,
);
app.use("/uz/category/avtotovarlar--2980", category_avtotovarlarRouter);
app.use("/uz/category/ecco--2486", category_eccoRouter);
app.use("/uz/category/7saber--2467", category_7saberRouter);
app.use("/ru/category/zoloto-i-serebro--2976", category_zolotoRouter);
app.use("/ru/category/na-kazhdyj-den", category_na_kazhdyjRouter);
app.use(
  "/uz/category/gozallik-va-salomatlik",
  category_gozallik_va_salomatlikRouter,
);
app.use(
  "/uz/category/bolalar-tovarlari--1546",
  category_bolalar_tovarlariRouter,
);
app.use(
  "/uz/category/katta-chegirmalar-vaqti",
  category_katta_chegirmalar_vaqtiRouter,
);
app.use(
  "/uz/promo/universal/original-brands",
  promo_universal_original_brandsRouter,
);
app.use(
  "/uz/category/qishki-kolleksiya--1713",
  category_qishki_kolleksiyaRouter,
);
app.use(
  "/uz/category/sizning-gozalligingiz--676",
  category_sizning_gozalligingizRouter,
);
app.use("/uz/promo/universal/apple", Promo_universal_appleRouter);
app.use(
  "/uz/category/barcha-mahsulotlar--2930",
  category_barcha_mahsulotlarRouter,
);
app.use("/uz/category/sotuv-xitlari--2925", sotuvXitlariRouter);
app.use("/uz/category/iphone--2926", category_iphoneRouter);
app.use(
  "/uz/product/simsiz-quloqchinlari-apple-airpods",
  product_simsiz_quloqchinlari_apple_airpodsRouter,
);
app.use("/uz/category/macbook--2928", macbookRouter);
app.use("/uz/category/aksessuarlar--2929", category_aksessuarlarRouter);
app.use("/uz/category/texnofoyda--1922", category_texnofoydaRouter);
app.use("/uz/category/bayram-uydan-boshlanadi--3049", category_bayramRouter);
app.use("/uz/landing/diynew", diynewRouter);
app.use("/uz/category/archalar--3044", category_archalarRouter);
app.use("/uz/category/idishlar-va-oshxona--3032", category_idishlarRouter);
app.use("/uz/category/sovga-oramlari--3045", category_sovgalarRouter);
app.use(
  "/uz/category/yoritish-va-elektr-jihozlari--2435",
  category_yoritishRouter,
);
app.use("/uz/category/bezaklar--3046", category_bezaklarRouter);
app.use("/uz/category/mebel--2425", category_mebelRouter);
app.use("/uz/category/tamirlash-va-qurilish--2423", category_tamirlashRouter);
app.use("/uz/category/avto-tovarlar--2421", category_avtoRouter);
app.use("/uz/category/turizm-baliq-ovi-va-10039", category_turizmRouter);
app.use("/uz/category/elektronika-10020", category_electronikaRouter);
app.use("/uz/category/maishiy-texnika-10004", maishiytexnikaRouter);
app.use("/uz/category/kiyim-10014", category_kiyimlarRouter);
app.use("/uz/category/poyabzallar-10013", category_poyabzallarRouter);
app.use("/uz/category/aksessuarlar-10003", categorry_aksessuarlarRouter);
app.use(
  "/uz/category/gozallik-va-parvarish-10012",
  category_gozallik_va_parvarishRouter,
);
app.use("/uz/category/salomatlik-10009", category_salomatlikRouter);
app.use(
  "/uz/category/uyrozgor-buyumlari-10018",
  category_uyrozgor_buyumlariRouter,
);
app.use(
  "/uz/category/qurilish-va-tamirlash-10016",
  category_qurilish_va_tamirlashRouter,
);
app.use("/uz/category/avtotovarlar-10002", categorry_avto__tovarlarRouter);
app.use(
  "/uz/category/bolalar-tovarlari-10007",
  category_bolalar__tovarklariRouter,
);
app.use("/uz/category/sport-va-hordiq-10015/", category_sport_va_hordiqRouter);
app.use("/uz/category/xobbi-va-ijod-10008/", category_xobbi_va_ijodRouter);
app.use(
  "/uz/category/oziqovqat-mahsulotlari-1821",
  category_oziqovqat_mahsulotlariRouter,
);
app.use(
  "/uz/category/maishiy-kimyoviy-moddalar-10005",
  category_maishiy_kimyoviy_moddalarRouter,
);
app.use(
  "/uz/category/kanselyariya-tovarlari-10010",
  category_kanselyariya_tovarlariRouter,
);
app.use(
  "/uz/category/hayvonlar-uchun-tovarlar-10019",
  category_hayvonlar_uchun_tovarlarRouter,
);
app.use("/uz/category/kitoblar-10011", category_kitoblarRouter);
app.use(
  "/uz/category/dacha-bog-va-tomorqa-10006",
  category_dacha_bog_va_tomorqaRouter,
);
app.use(
  "/uz/category/reabilitatsiya-uchun-subsidiyalangan-mahsulotlar-12087",
  category_reabilitatsiya_uchun_subsidiyalangan_mahsulotlarRouter,
);
app.use("/uz/category/hayvonlar-17904", category_hayvonlarRoutes);

app.listen(port, () => {
  console.log(`Server is running on ${port} port`);
});
