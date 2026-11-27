import { Router } from "express";
import category_iphoneController from "../../controllers/Apple/category_iphone.controller.js";
const category_iphoneRouter = new Router();

category_iphoneRouter
  .get("/", category_iphoneController.getAll)
  .get("/:id", category_iphoneController.getId)
  .post("/", category_iphoneController.post)
  .put("/:id", category_iphoneController.put)
  .delete("/:id", category_iphoneController.delete);

export { category_iphoneRouter };
