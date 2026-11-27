import { Router } from "express";
import category_texnofoydaController from "../controllers/category_texnofoyda.controller.js";
const category_texnofoydaRouter = new Router();

category_texnofoydaRouter
  .get("/", category_texnofoydaController.getAll)
  .get("/:id", category_texnofoydaController.getId)
  .post("/", category_texnofoydaController.post)
  .put("/:id", category_texnofoydaController.put)
  .delete("/:id", category_texnofoydaController.delete);

export { category_texnofoydaRouter };
