import { Router } from "express";
import category_barcha_mahsulotlarController from "../../controllers/Apple/category_barcha_mahsulotlar.controller.js";
const category_barcha_mahsulotlarRouter = new Router();

category_barcha_mahsulotlarRouter
  .get("/", category_barcha_mahsulotlarController.getAll)
  .get("/:id", category_barcha_mahsulotlarController.getId)
  .post("/", category_barcha_mahsulotlarController.post)
  .put("/:id", category_barcha_mahsulotlarController.put)
  .delete("/:id", category_barcha_mahsulotlarController.delete);

export { category_barcha_mahsulotlarRouter };
