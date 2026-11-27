import { Router } from "express";
import category_eccoController from "../../controllers/category/category_ecco.controller.js";
const category_eccoRouter = new Router();

category_eccoRouter
  .get("/", category_eccoController.getAll)
  .get("/:id", category_eccoController.getId)
  .post("/", category_eccoController.post)
  .put("/:id", category_eccoController.put)
  .delete("/:id", category_eccoController.delete);

export { category_eccoRouter };
