import { Router } from "express";
import category_bolalar__tovarlariController from "../controllers/category_bolalar__tovarlari.controller.js";
const category_bolalar__tovarklariRouter = new Router();

category_bolalar__tovarklariRouter
  .get("/", category_bolalar__tovarlariController.getAll)
  .get("/:id", category_bolalar__tovarlariController.getId)
  .post("/", category_bolalar__tovarlariController.post)
  .put("/:id", category_bolalar__tovarlariController.put)
  .delete("/:id", category_bolalar__tovarlariController.delete);

export { category_bolalar__tovarklariRouter };
