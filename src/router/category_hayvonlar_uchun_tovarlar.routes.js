import { Router } from "express";
import category_hayvonlar_uchun_tovarlarController from "../controllers/category_hayvonlar_uchun_tovarlar.controller.js";
const category_hayvonlar_uchun_tovarlarRouter = new Router();

category_hayvonlar_uchun_tovarlarRouter
  .get("/", category_hayvonlar_uchun_tovarlarController.getAll)
  .get("/:id", category_hayvonlar_uchun_tovarlarController.getId)
  .post("/", category_hayvonlar_uchun_tovarlarController.post)
  .put("/:id", category_hayvonlar_uchun_tovarlarController.put)
  .delete("/:id", category_hayvonlar_uchun_tovarlarController.delete);

export { category_hayvonlar_uchun_tovarlarRouter };
