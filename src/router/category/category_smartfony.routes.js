import { Router } from "express";
import category_smartfonyController from "../../controllers/category/category_smartfony.controller.js";
const category_smartfonyRouter = new Router();

category_smartfonyRouter
  .get("/", category_smartfonyController.getAll)
  .get("/:id", category_smartfonyController.getId)
  .post("/", category_smartfonyController.post)
  .put("/:id", category_smartfonyController.put)
  .delete("/:id", category_smartfonyController.delete);

export { category_smartfonyRouter };
