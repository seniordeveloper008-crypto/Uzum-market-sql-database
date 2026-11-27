import { Router } from "express";
import category_salomatlikController from "../controllers/category_salomatlik.controller.js";
const category_salomatlikRouter = new Router();

category_salomatlikRouter
  .get("/", category_salomatlikController.getAll)
  .get("/:id", category_salomatlikController.getId)
  .post("/", category_salomatlikController.post)
  .put("/:id", category_salomatlikController.put)
  .delete("/:id", category_salomatlikController.delete);

export { category_salomatlikRouter };
