import { Router } from "express";
import category_zolotoController from "../../controllers/category/category_zoloto.controller.js";
const category_zolotoRouter = new Router();

category_zolotoRouter
  .get("/", category_zolotoController.getAll)
  .get("/:id", category_zolotoController.getId)
  .post("/", category_zolotoController.post)
  .put("/:id", category_zolotoController.put)
  .delete("/:id", category_zolotoController.delete);

export { category_zolotoRouter };
