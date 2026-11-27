import { Router } from "express";
import category_hayvonlarController from "../controllers/category_hayvonlar.controller.js";
const category_hayvonlarRoutes = new Router();

category_hayvonlarRoutes
  .get("/", category_hayvonlarController.getAll)
  .get("/:id", category_hayvonlarController.getId)
  .post("/", category_hayvonlarController.post)
  .put("/:id", category_hayvonlarController.put)
  .delete("/:id", category_hayvonlarController.delete);

export { category_hayvonlarRoutes };
