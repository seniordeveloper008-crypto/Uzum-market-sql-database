import { Router } from "express";
import category_oziqovqat_mahsulotlariController from "../controllers/category_oziqovqat_mahsulotlari.controller.js";
const category_oziqovqat_mahsulotlariRouter = new Router();

category_oziqovqat_mahsulotlariRouter
  .get("/", category_oziqovqat_mahsulotlariController.getAll)
  .get("/:id", category_oziqovqat_mahsulotlariController.getId)
  .post("/", category_oziqovqat_mahsulotlariController.post)
  .put("/:id", category_oziqovqat_mahsulotlariController.put)
  .delete("/:id", category_oziqovqat_mahsulotlariController.delete);

export { category_oziqovqat_mahsulotlariRouter };
