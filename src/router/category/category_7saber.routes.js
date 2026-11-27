import { Router } from "express";
import category_7saberController from "../../controllers/category/category_7saber.controller.js";
const category_7saberRouter = new Router();

category_7saberRouter
  .get("/", category_7saberController.getAll)
  .get("/:id", category_7saberController.getId)
  .post("/", category_7saberController.post)
  .put("/:id", category_7saberController.put)
  .delete("/:id", category_7saberController.delete);

export { category_7saberRouter };
