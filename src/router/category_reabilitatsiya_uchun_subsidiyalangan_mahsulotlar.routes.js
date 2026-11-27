import { Router } from "express";
import category_reabilitatsiya_uchun_subsidiyalangan_mahsulotlarController from "../controllers/category_reabilitatsiya_uchun_subsidiyalangan_mahsulotlar.controller.js";
const category_reabilitatsiya_uchun_subsidiyalangan_mahsulotlarRouter =
  new Router();

category_reabilitatsiya_uchun_subsidiyalangan_mahsulotlarRouter
  .get(
    "/",
    category_reabilitatsiya_uchun_subsidiyalangan_mahsulotlarController.getAll,
  )
  .get(
    "/:id",
    category_reabilitatsiya_uchun_subsidiyalangan_mahsulotlarController.getId,
  )
  .post(
    "/",
    category_reabilitatsiya_uchun_subsidiyalangan_mahsulotlarController.post,
  )
  .put(
    "/:id",
    category_reabilitatsiya_uchun_subsidiyalangan_mahsulotlarController.put,
  )
  .delete(
    "/:id",
    category_reabilitatsiya_uchun_subsidiyalangan_mahsulotlarController.delete,
  );

export { category_reabilitatsiya_uchun_subsidiyalangan_mahsulotlarRouter };
