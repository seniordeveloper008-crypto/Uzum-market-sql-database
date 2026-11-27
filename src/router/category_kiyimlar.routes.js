import { Router } from "express";
import category_kiyimlarController from "../controllers/category_kiyimlar.controller.js";
const category_kiyimlarRouter = new Router();

category_kiyimlarRouter
  .get("/", category_kiyimlarController.getAll)
  .get("/:id", category_kiyimlarController.getId)
  .post("/", category_kiyimlarController.post)
  .put("/:id", category_kiyimlarController.put)
  .delete("/:id", category_kiyimlarController.delete);

export { category_kiyimlarRouter };
